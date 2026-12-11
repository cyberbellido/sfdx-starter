@IsTest
private class PitDev1Batch1Test {
    @IsTest
    static void greetReturnsExpectedValue() {
        System.assertEquals('Hello from PitDev1Batch1', PitDev1Batch1.greet());
    }
}