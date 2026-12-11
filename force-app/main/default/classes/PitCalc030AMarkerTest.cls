@IsTest
private class PitCalc030AMarkerTest {
  @IsTest
  static void greetReturnsExpectedValue() {
    System.assertEquals('PIT-030A', PitCalc030AMarker.greet());
  }

  @IsTest
  static void shyGreetReturnsGreetingWhenEncouraged() {
    System.assertEquals('Hello I am shy', PitCalc030AMarker.shyGreet(true));
  }

  @IsTest
  static void shyGreetThrowsWhenNotEncouraged() {
    try {
      PitCalc030AMarker.shyGreet(false);
      System.assert(false, 'Expected ShyException');
    } catch (PitCalc030AMarker.ShyException e) {
      System.assertEquals('Not encouraged enough to greet', e.getMessage());
    }
  }

  @IsTest
  static void shyGreetThrowsWhenNull() {
    try {
      PitCalc030AMarker.shyGreet(null);
      System.assert(false, 'Expected ShyException');
    } catch (PitCalc030AMarker.ShyException e) {
      System.assertNotEquals(null, e.getMessage());
    }
  }
}