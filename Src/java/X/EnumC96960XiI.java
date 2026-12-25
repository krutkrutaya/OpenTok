package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC96960XiI {
    public static final EnumC96960XiI BAD;
    public static final EnumC96960XiI DOWN;
    public static final EnumC96960XiI EXCELLENT;
    public static final EnumC96960XiI GOOD;
    public static final /* synthetic */ EnumC96960XiI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC96960XiI POOR;
    public static final EnumC96960XiI UNDEFINED;
    public static final EnumC96960XiI VBAD;

    static {
        EnumC96960XiI enumC96960XiI = new EnumC96960XiI("UNDEFINED", 0);
        UNDEFINED = enumC96960XiI;
        EnumC96960XiI enumC96960XiI2 = new EnumC96960XiI("EXCELLENT", 1);
        EXCELLENT = enumC96960XiI2;
        EnumC96960XiI enumC96960XiI3 = new EnumC96960XiI("GOOD", 2);
        GOOD = enumC96960XiI3;
        EnumC96960XiI enumC96960XiI4 = new EnumC96960XiI("POOR", 3);
        POOR = enumC96960XiI4;
        EnumC96960XiI enumC96960XiI5 = new EnumC96960XiI("BAD", 4);
        BAD = enumC96960XiI5;
        EnumC96960XiI enumC96960XiI6 = new EnumC96960XiI("VBAD", 5);
        VBAD = enumC96960XiI6;
        EnumC96960XiI enumC96960XiI7 = new EnumC96960XiI("DOWN", 6);
        DOWN = enumC96960XiI7;
        EnumC96960XiI[] enumC96960XiIArr = {enumC96960XiI, enumC96960XiI2, enumC96960XiI3, enumC96960XiI4, enumC96960XiI5, enumC96960XiI6, enumC96960XiI7};
        LL = enumC96960XiIArr;
        LLJJIJI = new 02yl(enumC96960XiIArr);
    }

    public EnumC96960XiI(String str, int i) {
    }

    public static 02yk<EnumC96960XiI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC96960XiI valueOf(String str) {
        return (EnumC96960XiI) 07Xq.LIZ(EnumC96960XiI.class, str);
    }

    public static EnumC96960XiI[] values() {
        return (EnumC96960XiI[]) LL.clone();
    }
}
