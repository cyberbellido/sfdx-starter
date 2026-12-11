@IsTest
private class PitCalc031AMarkerTest {
  @IsTest
  static void greetReturnsExpectedValue() {
    System.assertEquals('PIT-031A', PitCalc031AMarker.greet());
  }

  @IsTest
  static void shyGreetReturnsGreetingWhenEncouraged() {
    System.assertEquals('Hello I am shy', PitCalc031AMarker.shyGreet(true));
  }

  @IsTest
  static void shyGreetThrowsWhenNotEncouraged() {
    try {
      PitCalc031AMarker.shyGreet(false);
      System.assert(false, 'Expected ShyException');
    } catch (PitCalc031AMarker.ShyException e) {
      System.assertEquals('Not encouraged enough to greet', e.getMessage());
    }
  }

  @IsTest
  static void shyGreetThrowsWhenNull() {
    try {
      PitCalc031AMarker.shyGreet(null);
      System.assert(false, 'Expected ShyException');
    } catch (PitCalc031AMarker.ShyException e) {
      System.assertNotEquals(null, e.getMessage());
    }
  }
}