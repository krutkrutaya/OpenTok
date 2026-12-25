package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC273211BcB {
    public static final EnumC273211BcB DOUBLE;
    public static final /* synthetic */ EnumC273211BcB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC273211BcB NONE;
    public static final EnumC273211BcB SINGLE;

    static {
        EnumC273211BcB enumC273211BcB = new EnumC273211BcB("DOUBLE", 0);
        DOUBLE = enumC273211BcB;
        EnumC273211BcB enumC273211BcB2 = new EnumC273211BcB("SINGLE", 1);
        SINGLE = enumC273211BcB2;
        EnumC273211BcB enumC273211BcB3 = new EnumC273211BcB("NONE", 2);
        NONE = enumC273211BcB3;
        EnumC273211BcB[] enumC273211BcBArr = {enumC273211BcB, enumC273211BcB2, enumC273211BcB3};
        LL = enumC273211BcBArr;
        LLJJIJI = new 02yl(enumC273211BcBArr);
    }

    public EnumC273211BcB(String str, int i) {
    }

    public static 02yk<EnumC273211BcB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC273211BcB valueOf(String str) {
        return (EnumC273211BcB) 07Xq.LIZ(EnumC273211BcB.class, str);
    }

    public static EnumC273211BcB[] values() {
        return (EnumC273211BcB[]) LL.clone();
    }
}
