package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17aI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2141817aI {
    public static final EnumC2141817aI INTERRUPT;
    public static final EnumC2141817aI LIVE_END;
    public static final /* synthetic */ EnumC2141817aI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2141817aI NULL;
    public static final EnumC2141817aI REPLACE;
    public static final EnumC2141817aI TIME_OUT;
    public static final EnumC2141817aI UNPIN_MESSAGE;

    static {
        EnumC2141817aI enumC2141817aI = new EnumC2141817aI("TIME_OUT", 0);
        TIME_OUT = enumC2141817aI;
        EnumC2141817aI enumC2141817aI2 = new EnumC2141817aI("REPLACE", 1);
        REPLACE = enumC2141817aI2;
        EnumC2141817aI enumC2141817aI3 = new EnumC2141817aI("INTERRUPT", 2);
        INTERRUPT = enumC2141817aI3;
        EnumC2141817aI enumC2141817aI4 = new EnumC2141817aI("LIVE_END", 3);
        LIVE_END = enumC2141817aI4;
        EnumC2141817aI enumC2141817aI5 = new EnumC2141817aI("UNPIN_MESSAGE", 4);
        UNPIN_MESSAGE = enumC2141817aI5;
        EnumC2141817aI enumC2141817aI6 = new EnumC2141817aI("NULL", 5);
        NULL = enumC2141817aI6;
        EnumC2141817aI[] enumC2141817aIArr = {enumC2141817aI, enumC2141817aI2, enumC2141817aI3, enumC2141817aI4, enumC2141817aI5, enumC2141817aI6};
        LL = enumC2141817aIArr;
        LLJJIJI = new 02yl(enumC2141817aIArr);
    }

    public EnumC2141817aI(String str, int i) {
    }

    public static 02yk<EnumC2141817aI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2141817aI valueOf(String str) {
        return (EnumC2141817aI) 07Xq.LIZ(EnumC2141817aI.class, str);
    }

    public static EnumC2141817aI[] values() {
        return (EnumC2141817aI[]) LL.clone();
    }
}
