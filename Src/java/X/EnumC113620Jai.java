package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC113620Jai {
    public static final EnumC113620Jai ALL_LOWER;
    public static final EnumC113620Jai ALL_UPPER;
    public static final EnumC113620Jai CAPITALIZE;
    public static final EnumC113620Jai DEFAULT;
    public static final /* synthetic */ EnumC113620Jai[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC113620Jai NONE;

    static {
        EnumC113620Jai enumC113620Jai = new EnumC113620Jai("NONE", 0);
        NONE = enumC113620Jai;
        EnumC113620Jai enumC113620Jai2 = new EnumC113620Jai("DEFAULT", 1);
        DEFAULT = enumC113620Jai2;
        EnumC113620Jai enumC113620Jai3 = new EnumC113620Jai("ALL_UPPER", 2);
        ALL_UPPER = enumC113620Jai3;
        EnumC113620Jai enumC113620Jai4 = new EnumC113620Jai("ALL_LOWER", 3);
        ALL_LOWER = enumC113620Jai4;
        EnumC113620Jai enumC113620Jai5 = new EnumC113620Jai("CAPITALIZE", 4);
        CAPITALIZE = enumC113620Jai5;
        EnumC113620Jai[] enumC113620JaiArr = {enumC113620Jai, enumC113620Jai2, enumC113620Jai3, enumC113620Jai4, enumC113620Jai5};
        LL = enumC113620JaiArr;
        LLJJIJI = new 02yl(enumC113620JaiArr);
    }

    public EnumC113620Jai(String str, int i) {
    }

    public static 02yk<EnumC113620Jai> getEntries() {
        return LLJJIJI;
    }

    public static EnumC113620Jai valueOf(String str) {
        return (EnumC113620Jai) 07Xq.LIZ(EnumC113620Jai.class, str);
    }

    public static EnumC113620Jai[] values() {
        return (EnumC113620Jai[]) LL.clone();
    }
}
