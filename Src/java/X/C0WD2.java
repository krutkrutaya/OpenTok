package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wD2 {
    public static final C0wD2 ALL_VISIBLE;
    public static final C0wD2 DELETE;
    public static final C0wD2 FOLD;
    public static final C0wD2 FRIEND_VISIBLE;
    public static final /* synthetic */ C0wD2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0wD2 MUTUAL_FRIEND_VISIBLE;
    public static final C0wD2 PUBLISH;
    public static final C0wD2 SELF_VISIBLE;
    public static final C0wD2 UNKNOWN;
    public static final C0wD2 UNPROCESSED;
    public final int LL;

    static {
        C0wD2 c0wD2 = new C0wD2("UNKNOWN", 0, -1);
        UNKNOWN = c0wD2;
        C0wD2 c0wD22 = new C0wD2("DELETE", 1, 0);
        DELETE = c0wD22;
        C0wD2 c0wD23 = new C0wD2("ALL_VISIBLE", 2, 1);
        ALL_VISIBLE = c0wD23;
        C0wD2 c0wD24 = new C0wD2("SELF_VISIBLE", 3, 2);
        SELF_VISIBLE = c0wD24;
        C0wD2 c0wD25 = new C0wD2("FRIEND_VISIBLE", 4, 3);
        FRIEND_VISIBLE = c0wD25;
        C0wD2 c0wD26 = new C0wD2("PUBLISH", 5, 4);
        PUBLISH = c0wD26;
        C0wD2 c0wD27 = new C0wD2("UNPROCESSED", 6, 7);
        UNPROCESSED = c0wD27;
        C0wD2 c0wD28 = new C0wD2("MUTUAL_FRIEND_VISIBLE", 7, 10);
        MUTUAL_FRIEND_VISIBLE = c0wD28;
        C0wD2 c0wD29 = new C0wD2("FOLD", 8, 11);
        FOLD = c0wD29;
        C0wD2[] c0wD2Arr = {c0wD2, c0wD22, c0wD23, c0wD24, c0wD25, c0wD26, c0wD27, c0wD28, c0wD29};
        LLJJIJI = c0wD2Arr;
        LLJJIJIIJIL = new 02yl(c0wD2Arr);
    }

    public C0wD2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0wD2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0wD2 valueOf(String str) {
        return (C0wD2) 07Xq.LIZ(C0wD2.class, str);
    }

    public static C0wD2[] values() {
        return (C0wD2[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
