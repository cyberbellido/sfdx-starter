@IsTest
private class PIT_Dev1_Seed_HelperTest {
    @IsTest
    static void bundleMarkerIsStable() {
        System.assertEquals('pit-dev1-metadata-bundle-20260811', PIT_Dev1_Seed_Helper.bundleMarker());
    }
}