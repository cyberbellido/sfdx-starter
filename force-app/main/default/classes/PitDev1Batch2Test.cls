@IsTest
private class PitDev1Batch2Test {
    @IsTest
    static void greetReturnsExpectedValue() {
        System.assertEquals('Hello from PitDev1Batch2', PitDev1Batch2.greet());
    }
}