package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175910tzL {
    public static final EnumC175910tzL DIRECT_BATTLE;
    public static final /* synthetic */ EnumC175910tzL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175910tzL NONE;

    static {
        EnumC175910tzL enumC175910tzL = new EnumC175910tzL("NONE", 0);
        NONE = enumC175910tzL;
        EnumC175910tzL enumC175910tzL2 = new EnumC175910tzL("DIRECT_BATTLE", 1);
        DIRECT_BATTLE = enumC175910tzL2;
        EnumC175910tzL[] enumC175910tzLArr = {enumC175910tzL, enumC175910tzL2};
        LL = enumC175910tzLArr;
        LLJJIJI = new 02yl(enumC175910tzLArr);
    }

    public EnumC175910tzL(String str, int i) {
    }

    public static 02yk<EnumC175910tzL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175910tzL valueOf(String str) {
        return (EnumC175910tzL) 07Xq.LIZ(EnumC175910tzL.class, str);
    }

    public static EnumC175910tzL[] values() {
        return (EnumC175910tzL[]) LL.clone();
    }
}
