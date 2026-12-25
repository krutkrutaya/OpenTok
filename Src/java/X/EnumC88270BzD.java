package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC88270BzD {
    public static final EnumC88270BzD BOTTOM_TAB_BUBBLE;
    public static final EnumC88270BzD BOTTOM_TAB_ICON;
    public static final EnumC88270BzD BOTTOM_TAB_REDDOT;
    public static final EnumC88270BzD CART;
    public static final EnumC88270BzD DEFAULT;
    public static final /* synthetic */ EnumC88270BzD[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC88270BzD TOP_TAB_BUBBLE;
    public static final EnumC88270BzD TOP_TAB_REDDOT;
    public final String LL;

    static {
        EnumC88270BzD enumC88270BzD = new EnumC88270BzD("DEFAULT", 0, "d0");
        DEFAULT = enumC88270BzD;
        EnumC88270BzD enumC88270BzD2 = new EnumC88270BzD("CART", 1, "d8150");
        CART = enumC88270BzD2;
        EnumC88270BzD enumC88270BzD3 = new EnumC88270BzD("BOTTOM_TAB_BUBBLE", 2, "d2581");
        BOTTOM_TAB_BUBBLE = enumC88270BzD3;
        EnumC88270BzD enumC88270BzD4 = new EnumC88270BzD("BOTTOM_TAB_ICON", 3, "d09115");
        BOTTOM_TAB_ICON = enumC88270BzD4;
        EnumC88270BzD enumC88270BzD5 = new EnumC88270BzD("BOTTOM_TAB_REDDOT", 4, "d83373");
        BOTTOM_TAB_REDDOT = enumC88270BzD5;
        EnumC88270BzD enumC88270BzD6 = new EnumC88270BzD("TOP_TAB_BUBBLE", 5, "d6125");
        TOP_TAB_BUBBLE = enumC88270BzD6;
        EnumC88270BzD enumC88270BzD7 = new EnumC88270BzD("TOP_TAB_REDDOT", 6, "d0342");
        TOP_TAB_REDDOT = enumC88270BzD7;
        EnumC88270BzD[] enumC88270BzDArr = {enumC88270BzD, enumC88270BzD2, enumC88270BzD3, enumC88270BzD4, enumC88270BzD5, enumC88270BzD6, enumC88270BzD7};
        LLJJIJI = enumC88270BzDArr;
        LLJJIJIIJIL = new C757902yl(enumC88270BzDArr);
    }

    public EnumC88270BzD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC88270BzD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC88270BzD valueOf(String str) {
        return (EnumC88270BzD) 07Xq.LIZ(EnumC88270BzD.class, str);
    }

    public static EnumC88270BzD[] values() {
        return (EnumC88270BzD[]) LLJJIJI.clone();
    }

    public final String getDCode() {
        return this.LL;
    }
}
