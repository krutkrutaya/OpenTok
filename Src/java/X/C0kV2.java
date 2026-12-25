package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kv2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kv2 {
    public static final /* synthetic */ C0kv2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0kv2 MINI_DRAMA_REPORT_EVENT_TYPE_DRAMA_TAB_VALID_STAY;
    public static final C0kv2 MINI_DRAMA_REPORT_EVENT_TYPE_ENTER_DRAMA_CENTER;
    public static final C0kv2 MINI_DRAMA_REPORT_EVENT_TYPE_ENTER_DRAMA_CREATOR_PROFILE;
    public static final C0kv2 MINI_DRAMA_REPORT_EVENT_TYPE_ENTER_INNER_FEED;
    public static final C0kv2 MINI_DRAMA_REPORT_EVENT_TYPE_INNER_MID_INSERT_CARD;
    public final int LL;

    static {
        C0kv2 c0kv2 = new C0kv2("MINI_DRAMA_REPORT_EVENT_TYPE_DRAMA_TAB_VALID_STAY", 0, 1);
        MINI_DRAMA_REPORT_EVENT_TYPE_DRAMA_TAB_VALID_STAY = c0kv2;
        C0kv2 c0kv22 = new C0kv2("MINI_DRAMA_REPORT_EVENT_TYPE_ENTER_DRAMA_CENTER", 1, 2);
        MINI_DRAMA_REPORT_EVENT_TYPE_ENTER_DRAMA_CENTER = c0kv22;
        C0kv2 c0kv23 = new C0kv2("MINI_DRAMA_REPORT_EVENT_TYPE_ENTER_INNER_FEED", 2, 3);
        MINI_DRAMA_REPORT_EVENT_TYPE_ENTER_INNER_FEED = c0kv23;
        C0kv2 c0kv24 = new C0kv2("MINI_DRAMA_REPORT_EVENT_TYPE_ENTER_DRAMA_CREATOR_PROFILE", 3, 4);
        MINI_DRAMA_REPORT_EVENT_TYPE_ENTER_DRAMA_CREATOR_PROFILE = c0kv24;
        C0kv2 c0kv25 = new C0kv2("MINI_DRAMA_REPORT_EVENT_TYPE_INNER_MID_INSERT_CARD", 4, 5);
        MINI_DRAMA_REPORT_EVENT_TYPE_INNER_MID_INSERT_CARD = c0kv25;
        C0kv2[] c0kv2Arr = {c0kv2, c0kv22, c0kv23, c0kv24, c0kv25};
        LLJJIJI = c0kv2Arr;
        LLJJIJIIJIL = new 02yl(c0kv2Arr);
    }

    public C0kv2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0kv2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0kv2 valueOf(String str) {
        return (C0kv2) C309207Xq.LIZ(C0kv2.class, str);
    }

    public static C0kv2[] values() {
        return (C0kv2[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
