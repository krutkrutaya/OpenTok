package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC132161CNn {
    public static final EnumC132161CNn BACK_FROM_SPLIT_SCREEN;
    public static final EnumC132161CNn BACK_FROM_SUBPAGE;
    public static final EnumC132161CNn BACK_FROM_TAB;
    public static final EnumC132161CNn COLD_START;
    public static final EnumC132161CNn FAIL_RETRY;
    public static final /* synthetic */ EnumC132161CNn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC132161CNn LOAD_MORE;
    public static final EnumC132161CNn NONE;
    public static final EnumC132161CNn OTHER;
    public static final EnumC132161CNn PULL_DOWN;
    public static final EnumC132161CNn RE_CLICK_MALL_TAB;
    public static final EnumC132161CNn SWITCH_ACCOUNT;
    public static final EnumC132161CNn SWITCH_FEED_TAB;
    public final String LL;

    static {
        EnumC132161CNn enumC132161CNn = new EnumC132161CNn("COLD_START", 0, "cold_start");
        COLD_START = enumC132161CNn;
        EnumC132161CNn enumC132161CNn2 = new EnumC132161CNn("PULL_DOWN", 1, "pull_down");
        PULL_DOWN = enumC132161CNn2;
        EnumC132161CNn enumC132161CNn3 = new EnumC132161CNn("LOAD_MORE", 2, "load_more");
        LOAD_MORE = enumC132161CNn3;
        EnumC132161CNn enumC132161CNn4 = new EnumC132161CNn("BACK_FROM_TAB", 3, "back_from_tab");
        BACK_FROM_TAB = enumC132161CNn4;
        EnumC132161CNn enumC132161CNn5 = new EnumC132161CNn("BACK_FROM_SUBPAGE", 4, "back_from_subpage");
        BACK_FROM_SUBPAGE = enumC132161CNn5;
        EnumC132161CNn enumC132161CNn6 = new EnumC132161CNn("BACK_FROM_SPLIT_SCREEN", 5, "back_from_splitscreen");
        BACK_FROM_SPLIT_SCREEN = enumC132161CNn6;
        EnumC132161CNn enumC132161CNn7 = new EnumC132161CNn("RE_CLICK_MALL_TAB", 6, "reclick_mall_tab");
        RE_CLICK_MALL_TAB = enumC132161CNn7;
        EnumC132161CNn enumC132161CNn8 = new EnumC132161CNn("FAIL_RETRY", 7, "fail_retry");
        FAIL_RETRY = enumC132161CNn8;
        EnumC132161CNn enumC132161CNn9 = new EnumC132161CNn("SWITCH_FEED_TAB", 8, "switch_feed_tab");
        SWITCH_FEED_TAB = enumC132161CNn9;
        EnumC132161CNn enumC132161CNn10 = new EnumC132161CNn("SWITCH_ACCOUNT", 9, "switch_account");
        SWITCH_ACCOUNT = enumC132161CNn10;
        EnumC132161CNn enumC132161CNn11 = new EnumC132161CNn("OTHER", 10, "other");
        OTHER = enumC132161CNn11;
        EnumC132161CNn enumC132161CNn12 = new EnumC132161CNn("NONE", 11, "none");
        NONE = enumC132161CNn12;
        EnumC132161CNn[] enumC132161CNnArr = {enumC132161CNn, enumC132161CNn2, enumC132161CNn3, enumC132161CNn4, enumC132161CNn5, enumC132161CNn6, enumC132161CNn7, enumC132161CNn8, enumC132161CNn9, enumC132161CNn10, enumC132161CNn11, enumC132161CNn12};
        LLJJIJI = enumC132161CNnArr;
        LLJJIJIIJIL = new 02yl(enumC132161CNnArr);
    }

    public EnumC132161CNn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC132161CNn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC132161CNn valueOf(String str) {
        return (EnumC132161CNn) 07Xq.LIZ(EnumC132161CNn.class, str);
    }

    public static EnumC132161CNn[] values() {
        return (EnumC132161CNn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
