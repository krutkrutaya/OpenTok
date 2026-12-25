package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZAK {
    public static final C1ZAK CLICK_HELP_POST_FLOATING;
    public static final C1ZAK CLICK_HELP_POST_FLOATING_CLOSE;
    public static final C1ZAK CLICK_HELP_POST_POST_BUTTON;
    public static final C1ZAK CLICK_HELP_POST_QUESTION;
    public static final C1ZAK CLICK_HELP_POST_SIDEBAR;
    public static final C1ZAK CLICK_HELP_POST_TITLE;
    public static final C1ZAK DEFAULT;
    public static final /* synthetic */ C1ZAK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1ZAK c1zak = new C1ZAK("CLICK_HELP_POST_POST_BUTTON", 0, "click_help_post_post_button");
        CLICK_HELP_POST_POST_BUTTON = c1zak;
        C1ZAK c1zak2 = new C1ZAK("CLICK_HELP_POST_SIDEBAR", 1, "click_help_post_sidebar");
        CLICK_HELP_POST_SIDEBAR = c1zak2;
        C1ZAK c1zak3 = new C1ZAK("CLICK_HELP_POST_FLOATING", 2, "click_help_post_floating");
        CLICK_HELP_POST_FLOATING = c1zak3;
        C1ZAK c1zak4 = new C1ZAK("CLICK_HELP_POST_FLOATING_CLOSE", 3, "click_help_post_floating_close");
        CLICK_HELP_POST_FLOATING_CLOSE = c1zak4;
        C1ZAK c1zak5 = new C1ZAK("CLICK_HELP_POST_TITLE", 4, "click_help_post_title");
        CLICK_HELP_POST_TITLE = c1zak5;
        C1ZAK c1zak6 = new C1ZAK("CLICK_HELP_POST_QUESTION", 5, "click_help_post_question");
        CLICK_HELP_POST_QUESTION = c1zak6;
        C1ZAK c1zak7 = new C1ZAK("DEFAULT", 6, "click_help_post_others");
        DEFAULT = c1zak7;
        C1ZAK[] c1zakArr = {c1zak, c1zak2, c1zak3, c1zak4, c1zak5, c1zak6, c1zak7};
        LLJJIJI = c1zakArr;
        LLJJIJIIJIL = new 02yl(c1zakArr);
    }

    public C1ZAK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1ZAK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ZAK valueOf(String str) {
        return (C1ZAK) 07Xq.LIZ(C1ZAK.class, str);
    }

    public static C1ZAK[] values() {
        return (C1ZAK[]) LLJJIJI.clone();
    }

    public final String getClickType() {
        return this.LL;
    }

    public final String publishEnterMethod() {
        int i = C1ZAL.LIZ[ordinal()];
        return (i == 1 || i == 2) ? "click_help_post_sidebar" : i != 3 ? "click_help_post" : "click_help_post_floating";
    }
}
