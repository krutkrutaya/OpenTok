package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SE7 {
    public static final C1SE7 COPY_LINK;
    public static final /* synthetic */ C1SE7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1SE7 VIEW_ON_BROWSER;
    public final String LL;

    static {
        C1SE7 c1se7 = new C1SE7("VIEW_ON_BROWSER", 0, "click_view_on_browser");
        VIEW_ON_BROWSER = c1se7;
        C1SE7 c1se72 = new C1SE7("COPY_LINK", 1, "click_copy_link");
        COPY_LINK = c1se72;
        C1SE7[] c1se7Arr = {c1se7, c1se72};
        LLJJIJI = c1se7Arr;
        LLJJIJIIJIL = new 02yl(c1se7Arr);
    }

    public C1SE7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1SE7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1SE7 valueOf(String str) {
        return (C1SE7) 07Xq.LIZ(C1SE7.class, str);
    }

    public static C1SE7[] values() {
        return (C1SE7[]) LLJJIJI.clone();
    }

    public final String getEnterMethod() {
        return this.LL;
    }
}
