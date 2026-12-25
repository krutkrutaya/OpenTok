package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1U {
    public static final /* synthetic */ C0u1U[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u1U MUSIC_FROM_HOT;
    public static final C0u1U MUSIC_FROM_RECOMMEND;
    public static final C0u1U MUSIC_FROM_RESUME;
    public final String LL;

    static {
        C0u1U c0u1U = new C0u1U("MUSIC_FROM_RECOMMEND", 0, "recommend");
        MUSIC_FROM_RECOMMEND = c0u1U;
        C0u1U c0u1U2 = new C0u1U("MUSIC_FROM_HOT", 1, "hot");
        MUSIC_FROM_HOT = c0u1U2;
        C0u1U c0u1U3 = new C0u1U("MUSIC_FROM_RESUME", 2, "reuse");
        MUSIC_FROM_RESUME = c0u1U3;
        C0u1U[] c0u1UArr = {c0u1U, c0u1U2, c0u1U3};
        LLJJIJI = c0u1UArr;
        LLJJIJIIJIL = new 02yl(c0u1UArr);
    }

    public C0u1U(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0u1U> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u1U valueOf(String str) {
        return (C0u1U) 07Xq.LIZ(C0u1U.class, str);
    }

    public static C0u1U[] values() {
        return (C0u1U[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
