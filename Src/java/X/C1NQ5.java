package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NQ5 {
    public static final C1NQ5 DESC_VIDEO;
    public static final C1NQ5 HEADER_VIDEO;
    public static final /* synthetic */ C1NQ5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NQ5 LYNX_VIDEO;
    public final boolean LL;

    static {
        C1NQ5 c1nq5 = new C1NQ5("HEADER_VIDEO", 0, true);
        HEADER_VIDEO = c1nq5;
        C1NQ5 c1nq52 = new C1NQ5("DESC_VIDEO", 1, true);
        DESC_VIDEO = c1nq52;
        C1NQ5 c1nq53 = new C1NQ5("LYNX_VIDEO", 2, false);
        LYNX_VIDEO = c1nq53;
        C1NQ5[] c1nq5Arr = {c1nq5, c1nq52, c1nq53};
        LLJJIJI = c1nq5Arr;
        LLJJIJIIJIL = new 02yl(c1nq5Arr);
    }

    public C1NQ5(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<C1NQ5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NQ5 valueOf(String str) {
        return (C1NQ5) 07Xq.LIZ(C1NQ5.class, str);
    }

    public static C1NQ5[] values() {
        return (C1NQ5[]) LLJJIJI.clone();
    }

    public final boolean getHasOwnAudio() {
        return this.LL;
    }
}
