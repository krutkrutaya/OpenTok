package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11aI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1265611aI {
    public static final EnumC1265611aI DEGRADE;
    public static final EnumC1265611aI HIDE;
    public static final /* synthetic */ EnumC1265611aI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1265611aI NONE;

    static {
        EnumC1265611aI enumC1265611aI = new EnumC1265611aI("HIDE", 0);
        HIDE = enumC1265611aI;
        EnumC1265611aI enumC1265611aI2 = new EnumC1265611aI("DEGRADE", 1);
        DEGRADE = enumC1265611aI2;
        EnumC1265611aI enumC1265611aI3 = new EnumC1265611aI("NONE", 2);
        NONE = enumC1265611aI3;
        EnumC1265611aI[] enumC1265611aIArr = {enumC1265611aI, enumC1265611aI2, enumC1265611aI3};
        LL = enumC1265611aIArr;
        LLJJIJI = new 02yl(enumC1265611aIArr);
    }

    public EnumC1265611aI(String str, int i) {
    }

    public static 02yk<EnumC1265611aI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1265611aI valueOf(String str) {
        return (EnumC1265611aI) 07Xq.LIZ(EnumC1265611aI.class, str);
    }

    public static EnumC1265611aI[] values() {
        return (EnumC1265611aI[]) LL.clone();
    }
}
