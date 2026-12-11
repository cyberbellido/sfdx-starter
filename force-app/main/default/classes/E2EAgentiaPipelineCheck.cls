public with sharing class E2EAgentiaPipelineCheck {
    // Created by the Agentia end-to-end pipeline test (workspace-info/e2e-pit-2026-11-23)
    public static String checkStatus() {
        return 'E2E OK - ' + System.now().format('yyyy-MM-dd HH:mm');
    }
}