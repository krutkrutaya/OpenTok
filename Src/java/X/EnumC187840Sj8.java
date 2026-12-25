package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Sj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC187840Sj8 {
    public static final EnumC187840Sj8 BILLING_NOT_SUPPORTED;
    public static final EnumC187840Sj8 CHANNEL_DECLINE;
    public static final 0P3n Companion;
    public static final EnumC187840Sj8 DEVICE_NOT_SUPPORTED;
    public static final EnumC187840Sj8 FEATURE_NOT_SUPPORTED;
    public static final EnumC187840Sj8 INSUFFICIENT_FUNDS;
    public static final EnumC187840Sj8 INTEGRATION_ERROR;
    public static final EnumC187840Sj8 INTERNAL_ERROR;
    public static final /* synthetic */ EnumC187840Sj8[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC187840Sj8 PAYMENT_BLOCK;
    public static final EnumC187840Sj8 PRODUCT_ALREADY_OWNED;
    public static final EnumC187840Sj8 PRODUCT_NOT_AVAILABLE;
    public static final EnumC187840Sj8 STORE_CONNECTION_FAILURE;
    public static final EnumC187840Sj8 TIME_OUT;
    public static final EnumC187840Sj8 UNDEFINED;
    public final int LL;

    static {
        EnumC187840Sj8 enumC187840Sj8 = new EnumC187840Sj8("UNDEFINED", 0, 0);
        UNDEFINED = enumC187840Sj8;
        EnumC187840Sj8 enumC187840Sj82 = new EnumC187840Sj8("STORE_CONNECTION_FAILURE", 1, 1);
        STORE_CONNECTION_FAILURE = enumC187840Sj82;
        EnumC187840Sj8 enumC187840Sj83 = new EnumC187840Sj8("PRODUCT_NOT_AVAILABLE", 2, 2);
        PRODUCT_NOT_AVAILABLE = enumC187840Sj83;
        EnumC187840Sj8 enumC187840Sj84 = new EnumC187840Sj8("TIME_OUT", 3, 3);
        TIME_OUT = enumC187840Sj84;
        EnumC187840Sj8 enumC187840Sj85 = new EnumC187840Sj8("BILLING_NOT_SUPPORTED", 4, 4);
        BILLING_NOT_SUPPORTED = enumC187840Sj85;
        EnumC187840Sj8 enumC187840Sj86 = new EnumC187840Sj8("FEATURE_NOT_SUPPORTED", 5, 5);
        FEATURE_NOT_SUPPORTED = enumC187840Sj86;
        EnumC187840Sj8 enumC187840Sj87 = new EnumC187840Sj8("DEVICE_NOT_SUPPORTED", 6, 6);
        DEVICE_NOT_SUPPORTED = enumC187840Sj87;
        EnumC187840Sj8 enumC187840Sj88 = new EnumC187840Sj8("INTEGRATION_ERROR", 7, 7);
        INTEGRATION_ERROR = enumC187840Sj88;
        EnumC187840Sj8 enumC187840Sj89 = new EnumC187840Sj8("INTERNAL_ERROR", 8, 8);
        INTERNAL_ERROR = enumC187840Sj89;
        EnumC187840Sj8 enumC187840Sj810 = new EnumC187840Sj8("PAYMENT_BLOCK", 9, 11);
        PAYMENT_BLOCK = enumC187840Sj810;
        EnumC187840Sj8 enumC187840Sj811 = new EnumC187840Sj8("PRODUCT_ALREADY_OWNED", 10, 12);
        PRODUCT_ALREADY_OWNED = enumC187840Sj811;
        EnumC187840Sj8 enumC187840Sj812 = new EnumC187840Sj8("CHANNEL_DECLINE", 11, 13);
        CHANNEL_DECLINE = enumC187840Sj812;
        EnumC187840Sj8 enumC187840Sj813 = new EnumC187840Sj8("INSUFFICIENT_FUNDS", 12, 14);
        INSUFFICIENT_FUNDS = enumC187840Sj813;
        EnumC187840Sj8[] enumC187840Sj8Arr = {enumC187840Sj8, enumC187840Sj82, enumC187840Sj83, enumC187840Sj84, enumC187840Sj85, enumC187840Sj86, enumC187840Sj87, enumC187840Sj88, enumC187840Sj89, enumC187840Sj810, enumC187840Sj811, enumC187840Sj812, enumC187840Sj813};
        LLJJIJI = enumC187840Sj8Arr;
        LLJJIJIIJIL = new C757902yl(enumC187840Sj8Arr);
        Companion = new 0P3n();
    }

    public EnumC187840Sj8(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC187840Sj8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC187840Sj8 valueOf(String str) {
        return (EnumC187840Sj8) 07Xq.LIZ(EnumC187840Sj8.class, str);
    }

    public static EnumC187840Sj8[] values() {
        return (EnumC187840Sj8[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
