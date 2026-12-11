@IsTest
private class IamAliveTest { // v2
    @IsTest
    static void foo_executesWithoutError() {
        IamAlive sut = new IamAlive();

        Test.startTest();
        sut.foo();
        Test.stopTest();

        System.assert(true, 'foo() should complete without throwing');
    }

    @IsTest
    static void bar_executesWithoutError() {
        IamAlive sut = new IamAlive();

        Test.startTest();
        sut.bar();
        Test.stopTest();

        System.assert(true, 'bar() should complete without throwing');
    }
}