@IsTest
private class ApexTest1Test {

    @IsTest
    static void testGetFootballChampion() {
        ApexTest1 service = new ApexTest1();

        String result = service.getFootballChampion('Brazil');

        System.assertEquals('India', result);
    }

    @IsTest
    static void testGetFootballLooserNormal() {
        ApexTest1 service = new ApexTest1();

        String result = service.getFootballLooser('Brazil');

        System.assertEquals('Brazil', result);
    }

    @IsTest
    static void testGetFootballLooserSpain() {
        ApexTest1 service = new ApexTest1();

        String result = service.getFootballLooser('Spain');

        System.assertEquals('Spain', result);
    }

    @IsTest
    static void testGetFootballLooserJapan() {
        ApexTest1 service = new ApexTest1();

        try {
            service.getFootballLooser('Japan');
            System.assert(false, 'Expected IllegalArgumentException to be thrown.');
        } catch (IllegalArgumentException ex) {
            System.assertEquals(
                'Argentina is not allowed to loose.',
                ex.getMessage()
            );
        }
    }
}