public class OrderCalculator {
//Calc Comment
    public static Decimal calculateSubtotal(Decimal price, Integer quantity) {
        return price * quantity;
    }

    public static Decimal calculateTax(Decimal amount) {
        return amount * 0.18;
    }

    public static Decimal calculateShipping(Decimal amount) {
        return amount >= 500 ? 0 : 50;
    }
//EoL
    public static Decimal calculateTotal(Decimal subtotal, Decimal tax, Decimal shipping) {
        return subtotal + tax + shipping;
    }
}