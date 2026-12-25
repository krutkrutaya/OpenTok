package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ei2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ei2 {
    public static final C1Ei2 BACK_ARROW;
    public static final C1Ei2 CLOSE_ICON;
    public static final C1Ei2 COLLAPSE;
    public static final /* synthetic */ C1Ei2[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ei2 NONE;

    static {
        C1Ei2 c1Ei2 = new C1Ei2("CLOSE_ICON", 0);
        CLOSE_ICON = c1Ei2;
        C1Ei2 c1Ei22 = new C1Ei2("BACK_ARROW", 1);
        BACK_ARROW = c1Ei22;
        C1Ei2 c1Ei23 = new C1Ei2("COLLAPSE", 2);
        COLLAPSE = c1Ei23;
        C1Ei2 c1Ei24 = new C1Ei2("NONE", 3);
        NONE = c1Ei24;
        C1Ei2[] c1Ei2Arr = {c1Ei2, c1Ei22, c1Ei23, c1Ei24};
        LL = c1Ei2Arr;
        LLJJIJI = new C757902yl(c1Ei2Arr);
    }

    public C1Ei2(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ei2> getEntries() {
        return LLJJIJI;
    }

    public static C1Ei2 valueOf(String str) {
        return (C1Ei2) 07Xq.LIZ(C1Ei2.class, str);
    }

    public static C1Ei2[] values() {
        return (C1Ei2[]) LL.clone();
    }
}
