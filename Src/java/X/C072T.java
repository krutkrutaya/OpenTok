package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.072T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072T {
    public static final C072T ACTIVITY_H5;
    public static final C072T BOTTOM_BANNER;
    public static final C072T CLICK_EXPLORE;
    public static final C072T CLICK_SUB;
    public static final C072T CMT_TOPBAR;
    public static final C072T DEFAULT_LANDING;
    public static final C072T EXPLORE_MORE_INTERESTS_BUTTON;
    public static final C072T LAST_TAB_RESUME;
    public static final /* synthetic */ C072T[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C072T OTHER;
    public static final C072T PIN;
    public static final C072T SLIDE;
    public static final C072T SPECIAL_SHAPED_CARD;
    public static final C072T UNPIN;
    public final String LL;

    static {
        C072T c072t = new C072T("CLICK_EXPLORE", 0, "click_explore");
        CLICK_EXPLORE = c072t;
        C072T c072t2 = new C072T("CLICK_SUB", 1, "click_sub");
        CLICK_SUB = c072t2;
        C072T c072t3 = new C072T("SLIDE", 2, "slide");
        SLIDE = c072t3;
        C072T c072t4 = new C072T("PIN", 3, "pin");
        PIN = c072t4;
        C072T c072t5 = new C072T("OTHER", 4, "other");
        OTHER = c072t5;
        C072T c072t6 = new C072T("UNPIN", 5, "unpin");
        UNPIN = c072t6;
        C072T c072t7 = new C072T("BOTTOM_BANNER", 6, "bottom_banner");
        BOTTOM_BANNER = c072t7;
        C072T c072t8 = new C072T("SPECIAL_SHAPED_CARD", 7, "special_shaped_card");
        SPECIAL_SHAPED_CARD = c072t8;
        C072T c072t9 = new C072T("ACTIVITY_H5", 8, "activity_h5");
        ACTIVITY_H5 = c072t9;
        C072T c072t10 = new C072T("CMT_TOPBAR", 9, "cmt_topbar");
        CMT_TOPBAR = c072t10;
        C072T c072t11 = new C072T("EXPLORE_MORE_INTERESTS_BUTTON", 10, "explore_more_interests_button");
        EXPLORE_MORE_INTERESTS_BUTTON = c072t11;
        C072T c072t12 = new C072T("DEFAULT_LANDING", 11, "default_landing");
        DEFAULT_LANDING = c072t12;
        C072T c072t13 = new C072T("LAST_TAB_RESUME", 12, "last_tab_resume");
        LAST_TAB_RESUME = c072t13;
        C072T[] c072tArr = {c072t, c072t2, c072t3, c072t4, c072t5, c072t6, c072t7, c072t8, c072t9, c072t10, c072t11, c072t12, c072t13};
        LLJJIJI = c072tArr;
        LLJJIJIIJIL = new 02yl(c072tArr);
    }

    public C072T(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C072T> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C072T valueOf(String str) {
        return (C072T) 07Xq.LIZ(C072T.class, str);
    }

    public static C072T[] values() {
        return (C072T[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
