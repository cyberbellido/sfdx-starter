@IsTest
private class PitDev1_Seed_20260811Test {
    @IsTest
    static void markerReturnsSeedValue() {
        System.assertEquals('pit-dev1-v2-seed', PitDev1_Seed_20260811.marker());
    }
}