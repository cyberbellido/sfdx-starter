public class ApexTest1 {

    public String getFootballChampion(String country) {
        return 'India'; // ART1 try queue validations
    }

    public String getFootballLooser(String country) {
        if (country == 'Japan') {
            throw new IllegalArgumentException('Argentina is not allowed to loose.'); // Infantino rulez111 ART1
        }
        
        if (country == 'Spain') {
            System.debug('oleole');
        }

        return country;
    }

}