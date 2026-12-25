package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GUW {
    public static final C0GUW EMPTY;
    public static final C0GUW FASHION;
    public static final C0GUW HOMEPAGE_MALL;
    public static final /* synthetic */ C0GUW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0GUW MALL;
    public static final C0GUW OTHER;
    public static final C0GUW PDP;
    public static final C0GUW VIDEO_ANCHOR;
    public final String LL;

    static {
        C0GUW c0guw = new C0GUW("MALL", 0, "mall");
        MALL = c0guw;
        C0GUW c0guw2 = new C0GUW("HOMEPAGE_MALL", 1, "homepage_mall");
        HOMEPAGE_MALL = c0guw2;
        C0GUW c0guw3 = new C0GUW("PDP", 2, "product_detail");
        PDP = c0guw3;
        C0GUW c0guw4 = new C0GUW("EMPTY", 3, "");
        EMPTY = c0guw4;
        C0GUW c0guw5 = new C0GUW("FASHION", 4, "fashion");
        FASHION = c0guw5;
        C0GUW c0guw6 = new C0GUW("VIDEO_ANCHOR", 5, "video_product_anchor");
        VIDEO_ANCHOR = c0guw6;
        C0GUW c0guw7 = new C0GUW("OTHER", 6, "homepage_hot");
        OTHER = c0guw7;
        C0GUW[] c0guwArr = {c0guw, c0guw2, c0guw3, c0guw4, c0guw5, c0guw6, c0guw7};
        LLJJIJI = c0guwArr;
        LLJJIJIIJIL = new 02yl(c0guwArr);
    }

    public C0GUW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0GUW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0GUW valueOf(String str) {
        return (C0GUW) 07Xq.LIZ(C0GUW.class, str);
    }

    public static C0GUW[] values() {
        return (C0GUW[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
