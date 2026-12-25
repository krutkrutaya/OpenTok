package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SE8 {
    public static final C1SE8 LLJJIJIL;
    public static final C1SE8 LLJJJ;
    public static final C1SE8 LLJJJIL;
    public static final /* synthetic */ C1SE8[] LLJJJJ;
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        C1SE8 c1se8 = new C1SE8(0, 2131851097, 2130773627, "VIEW_ON_BROWSER", "view_on_browser");
        LLJJIJIL = c1se8;
        C1SE8 c1se82 = new C1SE8(1, 2131851100, 2130772409, "REFRESH", "refresh");
        LLJJJ = c1se82;
        C1SE8 c1se83 = new C1SE8(2, 2131851092, 2130774341, "COPY_LINK", "copy_link");
        LLJJJIL = c1se83;
        C1SE8[] c1se8Arr = {c1se8, c1se82, c1se83};
        LLJJJJ = c1se8Arr;
        new 02yl(c1se8Arr);
    }

    public C1SE8(int i, int i2, int i3, String str, String str2) {
        this.LL = str2;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    public static C1SE8 valueOf(String str) {
        return (C1SE8) 07Xq.LIZ(C1SE8.class, str);
    }

    public static C1SE8[] values() {
        return (C1SE8[]) LLJJJJ.clone();
    }
}
