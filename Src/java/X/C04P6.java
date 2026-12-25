package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04P6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04P6 {
    public static final C04P6 BOTTOM;
    public static final /* synthetic */ C04P6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C04P6 TOP;
    public static final C04P6 TOP_ICON;
    public static final C04P6 XTAB;

    static {
        C04P6 c04p6 = new C04P6("TOP", 0);
        TOP = c04p6;
        C04P6 c04p62 = new C04P6("BOTTOM", 1);
        BOTTOM = c04p62;
        C04P6 c04p63 = new C04P6("TOP_ICON", 2);
        TOP_ICON = c04p63;
        C04P6 c04p64 = new C04P6("XTAB", 3);
        XTAB = c04p64;
        C04P6[] c04p6Arr = {c04p6, c04p62, c04p63, c04p64};
        LL = c04p6Arr;
        LLJJIJI = new 02yl(c04p6Arr);
    }

    public C04P6(String str, int i) {
    }

    public static 02yk<C04P6> getEntries() {
        return LLJJIJI;
    }

    public static C04P6 valueOf(String str) {
        return (C04P6) 07Xq.LIZ(C04P6.class, str);
    }

    public static C04P6[] values() {
        return (C04P6[]) LL.clone();
    }
}
