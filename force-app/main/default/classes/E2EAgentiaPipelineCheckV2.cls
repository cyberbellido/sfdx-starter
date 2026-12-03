public with sharing class E2EAgentiaPipelineCheckV2 {
    // Run 2 of the Agentia end-to-end pipeline test (agentia-flow/e2e-pit-run2-2026-11-23)
    public static String checkStatus() {
        return 'E2E V2 OK - ' + System.now().format('yyyy-MM-dd HH:mm');
    }
}