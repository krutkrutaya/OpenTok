package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sAM {
    public static final C0sAM COUNTDOWN_FOR_ALL;
    public static final C0sAM GUEST_SHOWDOWN;
    public static final C0sAM LETS_DANCE;
    public static final C0sAM LIVE_SHOW;
    public static final /* synthetic */ C0sAM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0sAM NONE;
    public static final C0sAM NOTICE_BOARD;
    public static final C0sAM TEXT_HEADER;
    public static final C0sAM VIBING;
    public static final C0sAM WALLPAPER;
    public final String LL;

    static {
        C0sAM c0sAM = new C0sAM("NONE", 0, "unknown");
        NONE = c0sAM;
        C0sAM c0sAM2 = new C0sAM("GUEST_SHOWDOWN", 1, "guest_showdown");
        GUEST_SHOWDOWN = c0sAM2;
        C0sAM c0sAM3 = new C0sAM("LIVE_SHOW", 2, "live_show");
        LIVE_SHOW = c0sAM3;
        C0sAM c0sAM4 = new C0sAM("COUNTDOWN_FOR_ALL", 3, "count_down_for_all");
        COUNTDOWN_FOR_ALL = c0sAM4;
        C0sAM c0sAM5 = new C0sAM("NOTICE_BOARD", 4, "notice_board");
        NOTICE_BOARD = c0sAM5;
        C0sAM c0sAM6 = new C0sAM("WALLPAPER", 5, "shared_background");
        WALLPAPER = c0sAM6;
        C0sAM c0sAM7 = new C0sAM("TEXT_HEADER", 6, "header");
        TEXT_HEADER = c0sAM7;
        C0sAM c0sAM8 = new C0sAM("LETS_DANCE", 7, "lets_dance");
        LETS_DANCE = c0sAM8;
        C0sAM c0sAM9 = new C0sAM("VIBING", 8, "vibing");
        VIBING = c0sAM9;
        C0sAM[] c0sAMArr = {c0sAM, c0sAM2, c0sAM3, c0sAM4, c0sAM5, c0sAM6, c0sAM7, c0sAM8, c0sAM9};
        LLJJIJI = c0sAMArr;
        LLJJIJIIJIL = new 02yl(c0sAMArr);
    }

    public C0sAM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0sAM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0sAM valueOf(String str) {
        return (C0sAM) 07Xq.LIZ(C0sAM.class, str);
    }

    public static C0sAM[] values() {
        return (C0sAM[]) LLJJIJI.clone();
    }

    public final String getToolName() {
        return this.LL;
    }
}
