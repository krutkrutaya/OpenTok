package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JN9 {
    public static final C1JN9 ANCHOR_LINKMIC_ONLINE;
    public static final C1JN9 ANCHOR_LINKMIC_USER_ADDING;
    public static final C1JN9 ANCHOR_NORMAL;
    public static final C1JN9 AUDIENCE_IN_ROOM_LINKMIC_ONLINE;
    public static final C1JN9 AUDIENCE_IN_ROOM_NORMAL;
    public static final C1JN9 AUDIENCE_ROOM_ENTER;
    public static final /* synthetic */ C1JN9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1JN9 c1jn9 = new C1JN9("ANCHOR_NORMAL", 0, "anchor_normal");
        ANCHOR_NORMAL = c1jn9;
        C1JN9 c1jn92 = new C1JN9("ANCHOR_LINKMIC_ONLINE", 1, "anchor_linkmic_online");
        ANCHOR_LINKMIC_ONLINE = c1jn92;
        C1JN9 c1jn93 = new C1JN9("ANCHOR_LINKMIC_USER_ADDING", 2, "anchor_linkmic_adding");
        ANCHOR_LINKMIC_USER_ADDING = c1jn93;
        C1JN9 c1jn94 = new C1JN9("AUDIENCE_IN_ROOM_NORMAL", 3, "audience_normal");
        AUDIENCE_IN_ROOM_NORMAL = c1jn94;
        C1JN9 c1jn95 = new C1JN9("AUDIENCE_ROOM_ENTER", 4, "audience_enter");
        AUDIENCE_ROOM_ENTER = c1jn95;
        C1JN9 c1jn96 = new C1JN9("AUDIENCE_IN_ROOM_LINKMIC_ONLINE", 5, "audience_linkmic_online");
        AUDIENCE_IN_ROOM_LINKMIC_ONLINE = c1jn96;
        C1JN9[] c1jn9Arr = {c1jn9, c1jn92, c1jn93, c1jn94, c1jn95, c1jn96};
        LLJJIJI = c1jn9Arr;
        LLJJIJIIJIL = new 02yl(c1jn9Arr);
    }

    public C1JN9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1JN9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1JN9 valueOf(String str) {
        return (C1JN9) C309207Xq.LIZ(C1JN9.class, str);
    }

    public static C1JN9[] values() {
        return (C1JN9[]) LLJJIJI.clone();
    }

    public final String getPipelineTypeValue() {
        return this.LL;
    }
}
