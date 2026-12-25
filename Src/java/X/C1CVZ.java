package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVZ {
    public static final C1CVZ CLICK_BUTTON;
    public static final C1CVZ CLICK_SHADOW;
    public static final C1CVZ DRAW_DOWN;
    public static final C1CVZ DRAW_UP;
    public static final /* synthetic */ C1CVZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1CVZ TAB_SWITCH;
    public static final C1CVZ TO_FYP_PROFILE;
    public static final C1CVZ TO_SUBPAGE;
    public final String LL;

    static {
        C1CVZ c1cvz = new C1CVZ("CLICK_BUTTON", 0, "click_button");
        CLICK_BUTTON = c1cvz;
        C1CVZ c1cvz2 = new C1CVZ("CLICK_SHADOW", 1, "click_shadow");
        CLICK_SHADOW = c1cvz2;
        C1CVZ c1cvz3 = new C1CVZ("DRAW_UP", 2, "draw_up");
        DRAW_UP = c1cvz3;
        C1CVZ c1cvz4 = new C1CVZ("DRAW_DOWN", 3, "draw_down");
        DRAW_DOWN = c1cvz4;
        C1CVZ c1cvz5 = new C1CVZ("TO_SUBPAGE", 4, "to_subpage");
        TO_SUBPAGE = c1cvz5;
        C1CVZ c1cvz6 = new C1CVZ("TO_FYP_PROFILE", 5, "to_fyp_profile");
        TO_FYP_PROFILE = c1cvz6;
        C1CVZ c1cvz7 = new C1CVZ("TAB_SWITCH", 6, "tab_switch");
        TAB_SWITCH = c1cvz7;
        C1CVZ[] c1cvzArr = {c1cvz, c1cvz2, c1cvz3, c1cvz4, c1cvz5, c1cvz6, c1cvz7};
        LLJJIJI = c1cvzArr;
        LLJJIJIIJIL = new 02yl(c1cvzArr);
    }

    public C1CVZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1CVZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1CVZ valueOf(String str) {
        return (C1CVZ) 07Xq.LIZ(C1CVZ.class, str);
    }

    public static C1CVZ[] values() {
        return (C1CVZ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
