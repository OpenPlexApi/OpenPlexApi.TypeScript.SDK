package org.openplexapi.codegen;

import io.swagger.v3.oas.models.Operation;
import io.swagger.v3.oas.models.PathItem;
import io.swagger.v3.oas.models.servers.Server;
import org.openapitools.codegen.languages.TypeScriptFetchClientCodegen;

import java.util.List;

public final class OpenPlexTypeScriptFetchCodegen extends TypeScriptFetchClientCodegen {
    @Override
    public ExtendedCodegenOperation fromOperation(String path, String httpMethod, Operation operation, List<Server> servers) {
        ExtendedCodegenOperation codegen = super.fromOperation(path, httpMethod, operation, servers);
        PathItem item = openAPI.getPaths().get(path);
        List<Server> effectiveServers = operation.getServers() != null && !operation.getServers().isEmpty()
                ? operation.getServers()
                : item != null ? item.getServers() : null;
        if (effectiveServers != null && !effectiveServers.isEmpty()) {
            Server server = effectiveServers.get(0);
            String url = server.getUrl();
            if (server.getVariables() != null) {
                for (var entry : server.getVariables().entrySet()) {
                    url = url.replace("{" + entry.getKey() + "}", entry.getValue().getDefault());
                }
            }
            try {
                codegen.vendorExtensions.put("x-openplex-server-json", io.swagger.v3.core.util.Json.mapper().writeValueAsString(url));
            } catch (com.fasterxml.jackson.core.JsonProcessingException exception) {
                throw new IllegalStateException("Cannot encode operation server", exception);
            }
        }
        if (operation.getResponses() != null && operation.getResponses().values().stream()
                .filter(response -> response != null && response.getContent() != null)
                .flatMap(response -> response.getContent().keySet().stream())
                .anyMatch(mediaType -> mediaType.equals("application/json") || mediaType.endsWith("+json"))) {
            codegen.vendorExtensions.put("x-openplex-json-response", true);
        }
        return codegen;
    }
}
