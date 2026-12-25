package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0R19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R19 {
    public static final C0R19 GLOBAL;
    public static final /* synthetic */ C0R19[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0R19 RECYCLER_VIEW;
    public static final C0R19 VERTICAL_VIEWPAGER;
    public static final C0R19 VIEW_PAGER;

    static {
        C0R19 c0r19 = new C0R19("GLOBAL", 0);
        GLOBAL = c0r19;
        C0R19 c0r192 = new C0R19("RECYCLER_VIEW", 1);
        RECYCLER_VIEW = c0r192;
        C0R19 c0r193 = new C0R19("VIEW_PAGER", 2);
        VIEW_PAGER = c0r193;
        C0R19 c0r194 = new C0R19("VERTICAL_VIEWPAGER", 3);
        VERTICAL_VIEWPAGER = c0r194;
        C0R19[] c0r19Arr = {c0r19, c0r192, c0r193, c0r194};
        LL = c0r19Arr;
        LLJJIJI = new C757902yl(c0r19Arr);
    }

    public C0R19(String str, int i) {
    }

    public static InterfaceC757802yk<C0R19> getEntries() {
        return LLJJIJI;
    }

    public static C0R19 valueOf(String str) {
        return (C0R19) 07Xq.LIZ(C0R19.class, str);
    }

    public static C0R19[] values() {
        return (C0R19[]) LL.clone();
    }
}
