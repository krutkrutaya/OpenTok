package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Wnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC253751Wnr {
    public static final EnumC253751Wnr BOTTOM_LEFT;
    public static final EnumC253751Wnr BOTTOM_RIGHT;
    public static final EnumC253751Wnr CENTER;
    public static final /* synthetic */ EnumC253751Wnr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC253751Wnr TOP_LEFT;
    public static final EnumC253751Wnr TOP_RIGHT;

    static {
        EnumC253751Wnr enumC253751Wnr = new EnumC253751Wnr("TOP_LEFT", 0);
        TOP_LEFT = enumC253751Wnr;
        EnumC253751Wnr enumC253751Wnr2 = new EnumC253751Wnr("TOP_RIGHT", 1);
        TOP_RIGHT = enumC253751Wnr2;
        EnumC253751Wnr enumC253751Wnr3 = new EnumC253751Wnr("BOTTOM_RIGHT", 2);
        BOTTOM_RIGHT = enumC253751Wnr3;
        EnumC253751Wnr enumC253751Wnr4 = new EnumC253751Wnr("BOTTOM_LEFT", 3);
        BOTTOM_LEFT = enumC253751Wnr4;
        EnumC253751Wnr enumC253751Wnr5 = new EnumC253751Wnr("CENTER", 4);
        CENTER = enumC253751Wnr5;
        EnumC253751Wnr[] enumC253751WnrArr = {enumC253751Wnr, enumC253751Wnr2, enumC253751Wnr3, enumC253751Wnr4, enumC253751Wnr5};
        LL = enumC253751WnrArr;
        LLJJIJI = new 02yl(enumC253751WnrArr);
    }

    public EnumC253751Wnr(String str, int i) {
    }

    public static 02yk<EnumC253751Wnr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC253751Wnr valueOf(String str) {
        return (EnumC253751Wnr) 07Xq.LIZ(EnumC253751Wnr.class, str);
    }

    public static EnumC253751Wnr[] values() {
        return (EnumC253751Wnr[]) LL.clone();
    }
}
