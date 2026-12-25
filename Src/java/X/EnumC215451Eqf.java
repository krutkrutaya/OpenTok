package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215451Eqf {
    public static final EnumC215451Eqf CREATOR;
    public static final EnumC215451Eqf CUT_PRICE;
    public static final /* synthetic */ EnumC215451Eqf[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC215451Eqf enumC215451Eqf = new EnumC215451Eqf("CREATOR", 0, 1);
        CREATOR = enumC215451Eqf;
        EnumC215451Eqf enumC215451Eqf2 = new EnumC215451Eqf("CUT_PRICE", 1, 2);
        CUT_PRICE = enumC215451Eqf2;
        EnumC215451Eqf[] enumC215451EqfArr = {enumC215451Eqf, enumC215451Eqf2};
        LLJJIJI = enumC215451EqfArr;
        LLJJIJIIJIL = new C757902yl(enumC215451EqfArr);
    }

    public EnumC215451Eqf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC215451Eqf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215451Eqf valueOf(String str) {
        return (EnumC215451Eqf) 07Xq.LIZ(EnumC215451Eqf.class, str);
    }

    public static EnumC215451Eqf[] values() {
        return (EnumC215451Eqf[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
