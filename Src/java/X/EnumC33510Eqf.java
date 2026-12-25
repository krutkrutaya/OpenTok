package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Eqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC33510Eqf {
    public static final EnumC33510Eqf CANCEL;
    public static final EnumC33510Eqf FAIL;
    public static final /* synthetic */ EnumC33510Eqf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC33510Eqf SUCCESS;
    public final int LL;

    static {
        EnumC33510Eqf enumC33510Eqf = new EnumC33510Eqf("SUCCESS", 0, 0);
        SUCCESS = enumC33510Eqf;
        EnumC33510Eqf enumC33510Eqf2 = new EnumC33510Eqf("FAIL", 1, 1);
        FAIL = enumC33510Eqf2;
        EnumC33510Eqf enumC33510Eqf3 = new EnumC33510Eqf("CANCEL", 2, 3);
        CANCEL = enumC33510Eqf3;
        EnumC33510Eqf[] enumC33510EqfArr = {enumC33510Eqf, enumC33510Eqf2, enumC33510Eqf3};
        LLJJIJI = enumC33510EqfArr;
        LLJJIJIIJIL = new 02yl(enumC33510EqfArr);
    }

    public EnumC33510Eqf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC33510Eqf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC33510Eqf valueOf(String str) {
        return (EnumC33510Eqf) 07Xq.LIZ(EnumC33510Eqf.class, str);
    }

    public static EnumC33510Eqf[] values() {
        return (EnumC33510Eqf[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
