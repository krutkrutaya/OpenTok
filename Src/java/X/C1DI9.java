package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DI9 {
    public static final C1DI9 BODY;
    public static final C1DI9 FRAGMENT;
    public static final /* synthetic */ C1DI9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1DI9 c1di9 = new C1DI9("FRAGMENT", 0);
        FRAGMENT = c1di9;
        C1DI9 c1di92 = new C1DI9("BODY", 1);
        BODY = c1di92;
        C1DI9[] c1di9Arr = {c1di9, c1di92};
        LL = c1di9Arr;
        LLJJIJI = new 02yl(c1di9Arr);
    }

    public C1DI9(String str, int i) {
    }

    public static 02yk<C1DI9> getEntries() {
        return LLJJIJI;
    }

    public static C1DI9 valueOf(String str) {
        return (C1DI9) 07Xq.LIZ(C1DI9.class, str);
    }

    public static C1DI9[] values() {
        return (C1DI9[]) LL.clone();
    }
}
