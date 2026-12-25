package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC238120zxZ {
    public static final EnumC238120zxZ CART;
    public static final EnumC238120zxZ CHECKOUT;
    public static final EnumC238120zxZ FEED_ADS;
    public static final EnumC238120zxZ INBOX;
    public static final /* synthetic */ EnumC238120zxZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC238120zxZ ONE_STEP_CHECKOUT;
    public static final EnumC238120zxZ ORDER;
    public static final EnumC238120zxZ ORDER_DETAIL;
    public static final EnumC238120zxZ PDP;
    public static final EnumC238120zxZ SHOP;
    public static final EnumC238120zxZ THANK_YOU;
    public final int LL;

    static {
        EnumC238120zxZ enumC238120zxZ = new EnumC238120zxZ("FEED_ADS", 0, 1);
        FEED_ADS = enumC238120zxZ;
        EnumC238120zxZ enumC238120zxZ2 = new EnumC238120zxZ("PDP", 1, 2);
        PDP = enumC238120zxZ2;
        EnumC238120zxZ enumC238120zxZ3 = new EnumC238120zxZ("CHECKOUT", 2, 3);
        CHECKOUT = enumC238120zxZ3;
        EnumC238120zxZ enumC238120zxZ4 = new EnumC238120zxZ("THANK_YOU", 3, 4);
        THANK_YOU = enumC238120zxZ4;
        EnumC238120zxZ enumC238120zxZ5 = new EnumC238120zxZ("INBOX", 4, 5);
        INBOX = enumC238120zxZ5;
        EnumC238120zxZ enumC238120zxZ6 = new EnumC238120zxZ("ORDER", 5, 6);
        ORDER = enumC238120zxZ6;
        EnumC238120zxZ enumC238120zxZ7 = new EnumC238120zxZ("ORDER_DETAIL", 6, 7);
        ORDER_DETAIL = enumC238120zxZ7;
        EnumC238120zxZ enumC238120zxZ8 = new EnumC238120zxZ("SHOP", 7, 8);
        SHOP = enumC238120zxZ8;
        EnumC238120zxZ enumC238120zxZ9 = new EnumC238120zxZ("ONE_STEP_CHECKOUT", 8, 9);
        ONE_STEP_CHECKOUT = enumC238120zxZ9;
        EnumC238120zxZ enumC238120zxZ10 = new EnumC238120zxZ("CART", 9, 11);
        CART = enumC238120zxZ10;
        EnumC238120zxZ[] enumC238120zxZArr = {enumC238120zxZ, enumC238120zxZ2, enumC238120zxZ3, enumC238120zxZ4, enumC238120zxZ5, enumC238120zxZ6, enumC238120zxZ7, enumC238120zxZ8, enumC238120zxZ9, enumC238120zxZ10};
        LLJJIJI = enumC238120zxZArr;
        LLJJIJIIJIL = new 02yl(enumC238120zxZArr);
    }

    public EnumC238120zxZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC238120zxZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC238120zxZ valueOf(String str) {
        return (EnumC238120zxZ) 07Xq.LIZ(EnumC238120zxZ.class, str);
    }

    public static EnumC238120zxZ[] values() {
        return (EnumC238120zxZ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
