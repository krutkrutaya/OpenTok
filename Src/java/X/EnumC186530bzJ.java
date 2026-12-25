package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC186530bzJ {
    public static final EnumC186530bzJ EMPTY;
    public static final EnumC186530bzJ GUIDE_ANIMATION;
    public static final EnumC186530bzJ GUIDE_CUT;
    public static final /* synthetic */ EnumC186530bzJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC186530bzJ enumC186530bzJ = new EnumC186530bzJ("EMPTY", 0);
        EMPTY = enumC186530bzJ;
        EnumC186530bzJ enumC186530bzJ2 = new EnumC186530bzJ("GUIDE_CUT", 1);
        GUIDE_CUT = enumC186530bzJ2;
        EnumC186530bzJ enumC186530bzJ3 = new EnumC186530bzJ("GUIDE_ANIMATION", 2);
        GUIDE_ANIMATION = enumC186530bzJ3;
        EnumC186530bzJ[] enumC186530bzJArr = {enumC186530bzJ, enumC186530bzJ2, enumC186530bzJ3};
        LL = enumC186530bzJArr;
        LLJJIJI = new 02yl(enumC186530bzJArr);
    }

    public EnumC186530bzJ(String str, int i) {
    }

    public static 02yk<EnumC186530bzJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC186530bzJ valueOf(String str) {
        return (EnumC186530bzJ) 07Xq.LIZ(EnumC186530bzJ.class, str);
    }

    public static EnumC186530bzJ[] values() {
        return (EnumC186530bzJ[]) LL.clone();
    }
}
