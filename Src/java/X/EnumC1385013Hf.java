package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1385013Hf {
    public static final EnumC1385013Hf ADS;
    public static final EnumC1385013Hf FEEDBACK;
    public static final EnumC1385013Hf FUNCTIONALITY;
    public static final /* synthetic */ EnumC1385013Hf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1385013Hf PAYMENT_ORDER;
    public static final EnumC1385013Hf UNKNOWN;
    public static final EnumC1385013Hf VIOLATION;
    public final int LL;

    static {
        EnumC1385013Hf enumC1385013Hf = new EnumC1385013Hf("UNKNOWN", 0, 0);
        UNKNOWN = enumC1385013Hf;
        EnumC1385013Hf enumC1385013Hf2 = new EnumC1385013Hf("VIOLATION", 1, 1);
        VIOLATION = enumC1385013Hf2;
        EnumC1385013Hf enumC1385013Hf3 = new EnumC1385013Hf("FUNCTIONALITY", 2, 2);
        FUNCTIONALITY = enumC1385013Hf3;
        EnumC1385013Hf enumC1385013Hf4 = new EnumC1385013Hf("PAYMENT_ORDER", 3, 3);
        PAYMENT_ORDER = enumC1385013Hf4;
        EnumC1385013Hf enumC1385013Hf5 = new EnumC1385013Hf("ADS", 4, 4);
        ADS = enumC1385013Hf5;
        EnumC1385013Hf enumC1385013Hf6 = new EnumC1385013Hf("FEEDBACK", 5, 5);
        FEEDBACK = enumC1385013Hf6;
        EnumC1385013Hf[] enumC1385013HfArr = {enumC1385013Hf, enumC1385013Hf2, enumC1385013Hf3, enumC1385013Hf4, enumC1385013Hf5, enumC1385013Hf6};
        LLJJIJI = enumC1385013HfArr;
        LLJJIJIIJIL = new 02yl(enumC1385013HfArr);
    }

    public EnumC1385013Hf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1385013Hf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1385013Hf valueOf(String str) {
        return (EnumC1385013Hf) C309207Xq.LIZ(EnumC1385013Hf.class, str);
    }

    public static EnumC1385013Hf[] values() {
        return (EnumC1385013Hf[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
