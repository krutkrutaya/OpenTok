package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1M {
    public static final C0u1M ASCENDING;
    public static final C0u1M DESCENDING;
    public static final /* synthetic */ C0u1M[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u1M UNKNOWN;
    public final int LL;

    static {
        C0u1M c0u1M = new C0u1M("UNKNOWN", 0, 0);
        UNKNOWN = c0u1M;
        C0u1M c0u1M2 = new C0u1M("DESCENDING", 1, 1);
        DESCENDING = c0u1M2;
        C0u1M c0u1M3 = new C0u1M("ASCENDING", 2, 2);
        ASCENDING = c0u1M3;
        C0u1M[] c0u1MArr = {c0u1M, c0u1M2, c0u1M3};
        LLJJIJI = c0u1MArr;
        LLJJIJIIJIL = new 02yl(c0u1MArr);
    }

    public C0u1M(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u1M> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u1M valueOf(String str) {
        return (C0u1M) 07Xq.LIZ(C0u1M.class, str);
    }

    public static C0u1M[] values() {
        return (C0u1M[]) LLJJIJI.clone();
    }

    public final int getOrder() {
        return this.LL;
    }
}
