package X;

/* renamed from: X.0Sj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC187800Sj4 {
    UNDEFINED(0),
    STORE_CONNECTION_FAILURE(1),
    PRODUCT_NOT_AVAILABLE(2),
    TIME_OUT(3),
    BILLING_NOT_SUPPORTED(4),
    FEATURE_NOT_SUPPORTED(5),
    DEVICE_NOT_SUPPORTED(6),
    INTEGRATION_ERROR(7),
    INTERNAL_ERROR(8),
    PAYMENT_BLOCK(11),
    PRODUCT_ALREADY_OWNED(12),
    CHANNEL_DECLINE(13),
    INSUFFICIENT_FUNDS(14);

    public final int LL;

    EnumC187800Sj4(int i) {
        this.LL = i;
    }

    public static EnumC187800Sj4 valueOf(String str) {
        return (EnumC187800Sj4) 07Xq.LIZ(EnumC187800Sj4.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
