package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ea5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ea5 {
    public static final C1Ea5 CACHE;
    public static final C1Ea5 FILES;
    public static final /* synthetic */ C1Ea5[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1Ea5 c1Ea5 = new C1Ea5("CACHE", 0, "y+2T0brqfIqkZDbYHfFiN/8XI5fyqrwX5cSWeGVK0ys=");
        CACHE = c1Ea5;
        C1Ea5 c1Ea52 = new C1Ea5("FILES", 1, "y+2T0brqfIqkZDbYHfFiN/8XI5L6pbEB5cSWeGVK0ys=");
        FILES = c1Ea52;
        C1Ea5[] c1Ea5Arr = {c1Ea5, c1Ea52};
        LLJJIJI = c1Ea5Arr;
        LLJJIJIIJIL = new C757902yl(c1Ea5Arr);
    }

    public C1Ea5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1Ea5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Ea5 valueOf(String str) {
        return (C1Ea5) 07Xq.LIZ(C1Ea5.class, str);
    }

    public static C1Ea5[] values() {
        return (C1Ea5[]) LLJJIJI.clone();
    }

    public final String getToken() {
        return this.LL;
    }
}
