@IsTest
private class CucurellaTest {

    @IsTest
    static void testCucurella() {
        Cucurella instance = new Cucurella();

        String result = instance.cucurella();

        System.assertEquals('cucurella', result);
    }
}