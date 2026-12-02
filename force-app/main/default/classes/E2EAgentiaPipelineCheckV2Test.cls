@IsTest
private class E2EAgentiaPipelineCheckV2Test {
    @IsTest
    static void checkStatusReturnsOkPrefix() {
        Test.startTest();
        String result = E2EAgentiaPipelineCheckV2.checkStatus();
        Test.stopTest();
        System.assert(result.startsWith('E2E V2 OK - '), 'Unexpected status: ' + result);
    }
}
