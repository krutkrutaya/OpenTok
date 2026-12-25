package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176850u2b {
    public static final /* synthetic */ EnumC176850u2b[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176850u2b PAYIN_CASHIER;
    public static final EnumC176850u2b PAYIN_NATIVE_CASHIER;
    public static final EnumC176850u2b STANDARD_REFUND_CASHIER;
    public final String LL;

    static {
        EnumC176850u2b enumC176850u2b = new EnumC176850u2b("PAYIN_CASHIER", 0, "PAYIN_CASHIER");
        PAYIN_CASHIER = enumC176850u2b;
        EnumC176850u2b enumC176850u2b2 = new EnumC176850u2b("PAYIN_NATIVE_CASHIER", 1, "PAYIN_NATIVE_CASHIER");
        PAYIN_NATIVE_CASHIER = enumC176850u2b2;
        EnumC176850u2b enumC176850u2b3 = new EnumC176850u2b("STANDARD_REFUND_CASHIER", 2, "STANDARD_REFUND_CASHIER");
        STANDARD_REFUND_CASHIER = enumC176850u2b3;
        EnumC176850u2b[] enumC176850u2bArr = {enumC176850u2b, enumC176850u2b2, enumC176850u2b3};
        LLJJIJI = enumC176850u2bArr;
        LLJJIJIIJIL = new 02yl(enumC176850u2bArr);
    }

    public EnumC176850u2b(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176850u2b> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176850u2b valueOf(String str) {
        return (EnumC176850u2b) 07Xq.LIZ(EnumC176850u2b.class, str);
    }

    public static EnumC176850u2b[] values() {
        return (EnumC176850u2b[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
