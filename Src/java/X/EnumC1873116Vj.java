package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1873116Vj {
    public static final EnumC1873116Vj APP_ACCOUNT_MISMATCH;
    public static final EnumC1873116Vj FAILURE;
    public static final /* synthetic */ EnumC1873116Vj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1873116Vj PAYMENT_METHOD_MISMATCH;
    public static final EnumC1873116Vj STORE_ACCOUNT_MISMATCH;
    public static final EnumC1873116Vj SUCCESS;
    public static final EnumC1873116Vj UNKNOWN;
    public final int LL;

    static {
        EnumC1873116Vj enumC1873116Vj = new EnumC1873116Vj("UNKNOWN", 0, -1);
        UNKNOWN = enumC1873116Vj;
        EnumC1873116Vj enumC1873116Vj2 = new EnumC1873116Vj("SUCCESS", 1, 0);
        SUCCESS = enumC1873116Vj2;
        EnumC1873116Vj enumC1873116Vj3 = new EnumC1873116Vj("FAILURE", 2, 1);
        FAILURE = enumC1873116Vj3;
        EnumC1873116Vj enumC1873116Vj4 = new EnumC1873116Vj("APP_ACCOUNT_MISMATCH", 3, 2);
        APP_ACCOUNT_MISMATCH = enumC1873116Vj4;
        EnumC1873116Vj enumC1873116Vj5 = new EnumC1873116Vj("STORE_ACCOUNT_MISMATCH", 4, 3);
        STORE_ACCOUNT_MISMATCH = enumC1873116Vj5;
        EnumC1873116Vj enumC1873116Vj6 = new EnumC1873116Vj("PAYMENT_METHOD_MISMATCH", 5, 4);
        PAYMENT_METHOD_MISMATCH = enumC1873116Vj6;
        EnumC1873116Vj[] enumC1873116VjArr = {enumC1873116Vj, enumC1873116Vj2, enumC1873116Vj3, enumC1873116Vj4, enumC1873116Vj5, enumC1873116Vj6};
        LLJJIJI = enumC1873116VjArr;
        LLJJIJIIJIL = new 02yl(enumC1873116VjArr);
    }

    public EnumC1873116Vj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1873116Vj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1873116Vj valueOf(String str) {
        return (EnumC1873116Vj) 07Xq.LIZ(EnumC1873116Vj.class, str);
    }

    public static EnumC1873116Vj[] values() {
        return (EnumC1873116Vj[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
