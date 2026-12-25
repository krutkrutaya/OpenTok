package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.062E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C062E {
    public static final C062E ALL_CACHE;
    public static final C062E COLD_CACHE;
    public static final /* synthetic */ C062E[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C062E UNCONSUMED_CACHE;
    public final int LL;

    static {
        C062E c062e = new C062E("ALL_CACHE", 0, -1001);
        ALL_CACHE = c062e;
        C062E c062e2 = new C062E("COLD_CACHE", 1, 1);
        COLD_CACHE = c062e2;
        C062E c062e3 = new C062E("UNCONSUMED_CACHE", 2, 2);
        UNCONSUMED_CACHE = c062e3;
        C062E[] c062eArr = {c062e, c062e2, c062e3};
        LLJJIJI = c062eArr;
        LLJJIJIIJIL = new 02yl(c062eArr);
    }

    public C062E(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C062E> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C062E valueOf(String str) {
        return (C062E) 07Xq.LIZ(C062E.class, str);
    }

    public static C062E[] values() {
        return (C062E[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
