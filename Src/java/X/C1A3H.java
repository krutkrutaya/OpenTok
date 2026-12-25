package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1A3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A3H {
    public static final /* synthetic */ C1A3H[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1A3H OTHERS;
    public static final C1A3H TAKO_FRAGMENT;
    public static final C1A3H TAKO_TEMPLATE_ACTIVITY;

    static {
        C1A3H c1a3h = new C1A3H("TAKO_TEMPLATE_ACTIVITY", 0);
        TAKO_TEMPLATE_ACTIVITY = c1a3h;
        C1A3H c1a3h2 = new C1A3H("TAKO_FRAGMENT", 1);
        TAKO_FRAGMENT = c1a3h2;
        C1A3H c1a3h3 = new C1A3H("OTHERS", 2);
        OTHERS = c1a3h3;
        C1A3H[] c1a3hArr = {c1a3h, c1a3h2, c1a3h3};
        LL = c1a3hArr;
        LLJJIJI = new 02yl(c1a3hArr);
    }

    public C1A3H(String str, int i) {
    }

    public static 02yk<C1A3H> getEntries() {
        return LLJJIJI;
    }

    public static C1A3H valueOf(String str) {
        return (C1A3H) 07Xq.LIZ(C1A3H.class, str);
    }

    public static C1A3H[] values() {
        return (C1A3H[]) LL.clone();
    }
}
