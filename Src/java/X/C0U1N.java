package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1N {
    public static final C0u1N EXPAND_ENTRANCE;
    public static final C0u1N EXPAND_ENTRANCE_NO_RESHOW;
    public static final /* synthetic */ C0u1N[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u1N MEDITATION_NO_RESHOW;
    public static final C0u1N MEDITATION_RESHOW;
    public final int LL;

    static {
        C0u1N c0u1N = new C0u1N("MEDITATION_RESHOW", 0, 4);
        MEDITATION_RESHOW = c0u1N;
        C0u1N c0u1N2 = new C0u1N("MEDITATION_NO_RESHOW", 1, 5);
        MEDITATION_NO_RESHOW = c0u1N2;
        C0u1N c0u1N3 = new C0u1N("EXPAND_ENTRANCE", 2, 6);
        EXPAND_ENTRANCE = c0u1N3;
        C0u1N c0u1N4 = new C0u1N("EXPAND_ENTRANCE_NO_RESHOW", 3, 7);
        EXPAND_ENTRANCE_NO_RESHOW = c0u1N4;
        C0u1N[] c0u1NArr = {c0u1N, c0u1N2, c0u1N3, c0u1N4};
        LLJJIJI = c0u1NArr;
        LLJJIJIIJIL = new 02yl(c0u1NArr);
    }

    public C0u1N(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u1N> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u1N valueOf(String str) {
        return (C0u1N) 07Xq.LIZ(C0u1N.class, str);
    }

    public static C0u1N[] values() {
        return (C0u1N[]) LLJJIJI.clone();
    }

    public final int getI() {
        return this.LL;
    }
}
