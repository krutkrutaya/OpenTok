package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07Cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC351107Cz {
    public static final EnumC351107Cz BUBBLE_SHOW;
    public static final EnumC351107Cz GYL_CARD_CLICK;
    public static final EnumC351107Cz GYL_CARD_SHOW;
    public static final /* synthetic */ EnumC351107Cz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC351107Cz PAGE_SCROLL;
    public static final EnumC351107Cz RED_DOT_SHOW;
    public static final EnumC351107Cz ROUTER;
    public static final EnumC351107Cz TAB_CLICK;
    public static final EnumC351107Cz TAB_SWITCH;
    public static final EnumC351107Cz TAB_TOUCH_DOWN;
    public final String LL;

    static {
        EnumC351107Cz enumC351107Cz = new EnumC351107Cz("ROUTER", 0, "router");
        ROUTER = enumC351107Cz;
        EnumC351107Cz enumC351107Cz2 = new EnumC351107Cz("TAB_CLICK", 1, "tab_click");
        TAB_CLICK = enumC351107Cz2;
        EnumC351107Cz enumC351107Cz3 = new EnumC351107Cz("TAB_SWITCH", 2, "tab_switch");
        TAB_SWITCH = enumC351107Cz3;
        EnumC351107Cz enumC351107Cz4 = new EnumC351107Cz("TAB_TOUCH_DOWN", 3, "tab_touch_down");
        TAB_TOUCH_DOWN = enumC351107Cz4;
        EnumC351107Cz enumC351107Cz5 = new EnumC351107Cz("PAGE_SCROLL", 4, "page_scroll");
        PAGE_SCROLL = enumC351107Cz5;
        EnumC351107Cz enumC351107Cz6 = new EnumC351107Cz("RED_DOT_SHOW", 5, "red_dot_show");
        RED_DOT_SHOW = enumC351107Cz6;
        EnumC351107Cz enumC351107Cz7 = new EnumC351107Cz("BUBBLE_SHOW", 6, "bubble_show");
        BUBBLE_SHOW = enumC351107Cz7;
        EnumC351107Cz enumC351107Cz8 = new EnumC351107Cz("GYL_CARD_CLICK", 7, "gyl_card_click");
        GYL_CARD_CLICK = enumC351107Cz8;
        EnumC351107Cz enumC351107Cz9 = new EnumC351107Cz("GYL_CARD_SHOW", 8, "gyl_card_show");
        GYL_CARD_SHOW = enumC351107Cz9;
        EnumC351107Cz[] enumC351107CzArr = {enumC351107Cz, enumC351107Cz2, enumC351107Cz3, enumC351107Cz4, enumC351107Cz5, enumC351107Cz6, enumC351107Cz7, enumC351107Cz8, enumC351107Cz9};
        LLJJIJI = enumC351107CzArr;
        LLJJIJIIJIL = new 02yl(enumC351107CzArr);
    }

    public EnumC351107Cz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC351107Cz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC351107Cz valueOf(String str) {
        return (EnumC351107Cz) 07Xq.LIZ(EnumC351107Cz.class, str);
    }

    public static EnumC351107Cz[] values() {
        return (EnumC351107Cz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
