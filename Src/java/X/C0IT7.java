package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IT7 {
    public static final C0IT7 ARCHIVE;
    public static final C0IT7 AVATAR;
    public static final C0IT7 DETAIL;
    public static final C0IT7 HIGHLIGHTS;
    public static final C0IT7 INNER_PUSH;
    public static final /* synthetic */ C0IT7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0IT7 OUT_PUSH;
    public static final C0IT7 STORY_CARD;
    public static final C0IT7 TOP_CELL;
    public static final C0IT7 UNSPECIFIED;
    public final String LL;

    static {
        C0IT7 c0it7 = new C0IT7("UNSPECIFIED", 0, "");
        UNSPECIFIED = c0it7;
        C0IT7 c0it72 = new C0IT7("TOP_CELL", 1, "social_story_top_cell");
        TOP_CELL = c0it72;
        C0IT7 c0it73 = new C0IT7("STORY_CARD", 2, "social_story_card");
        STORY_CARD = c0it73;
        C0IT7 c0it74 = new C0IT7("AVATAR", 3, "social_story_avatar");
        AVATAR = c0it74;
        C0IT7 c0it75 = new C0IT7("DETAIL", 4, "social_story_detail");
        DETAIL = c0it75;
        C0IT7 c0it76 = new C0IT7("HIGHLIGHTS", 5, "social_story_highlights");
        HIGHLIGHTS = c0it76;
        C0IT7 c0it77 = new C0IT7("ARCHIVE", 6, "social_story_archive");
        ARCHIVE = c0it77;
        C0IT7 c0it78 = new C0IT7("OUT_PUSH", 7, "social_story_out_push");
        OUT_PUSH = c0it78;
        C0IT7 c0it79 = new C0IT7("INNER_PUSH", 8, "social_story_inner_push");
        INNER_PUSH = c0it79;
        C0IT7[] c0it7Arr = {c0it7, c0it72, c0it73, c0it74, c0it75, c0it76, c0it77, c0it78, c0it79};
        LLJJIJI = c0it7Arr;
        LLJJIJIIJIL = new 02yl(c0it7Arr);
    }

    public C0IT7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0IT7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0IT7 valueOf(String str) {
        return (C0IT7) 07Xq.LIZ(C0IT7.class, str);
    }

    public static C0IT7[] values() {
        return (C0IT7[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
