@IsTest
private class org19eClass2Test { // description from DEV1

    @IsTest
    static void testFoo() {
        org19eClass2 obj = new org19eClass2();

        System.assertEquals('foo2 from dev should overwrite hotfix', obj.foo);
    }
}