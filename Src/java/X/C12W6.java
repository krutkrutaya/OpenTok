package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12w6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12w6 {
    public static final C12w6 CLOCK_OVERFLOW;
    public static final C12w6 CLOCK_REGRESSION;
    public static final /* synthetic */ C12w6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C12w6 c12w6 = new C12w6("CLOCK_REGRESSION", 0);
        CLOCK_REGRESSION = c12w6;
        C12w6 c12w62 = new C12w6("CLOCK_OVERFLOW", 1);
        CLOCK_OVERFLOW = c12w62;
        C12w6[] c12w6Arr = {c12w6, c12w62};
        LL = c12w6Arr;
        LLJJIJI = new 02yl(c12w6Arr);
    }

    public C12w6(String str, int i) {
    }

    public static 02yk<C12w6> getEntries() {
        return LLJJIJI;
    }

    public static C12w6 valueOf(String str) {
        return (C12w6) C309207Xq.LIZ(C12w6.class, str);
    }

    public static C12w6[] values() {
        return (C12w6[]) LL.clone();
    }
}
