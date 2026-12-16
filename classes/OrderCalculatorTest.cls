@isTest
private class OrderCalculatorTest {

    @isTest
    static void testCalculateSubtotal() {
        Decimal result = OrderCalculator.calculateSubtotal(100, 5);
        System.assertEquals(500, result);
    }
//New Comment - here
    @isTest
    static void testCalculateTax() {
        Decimal result = OrderCalculator.calculateTax(1000);
        System.assertEquals(180, result);
    }

    @isTest
    static void testCalculateShipping() {
        System.assertEquals(0, OrderCalculator.calculateShipping(600));
        System.assertEquals(50, OrderCalculator.calculateShipping(200));
    }
//And here
    @isTest
    static void testCalculateTotal() {
        Decimal result = OrderCalculator.calculateTotal(500, 90, 50);
        System.assertEquals(640, result);
    }
}