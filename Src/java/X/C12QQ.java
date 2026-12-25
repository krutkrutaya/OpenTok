package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12QQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QQ {
    public static final C12QQ BOTTOM_BUTTON;
    public static final C12QQ BOTTOM_TOAST;
    public static final C12QQ DETAIL_OVERLAY;
    public static final /* synthetic */ C12QQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C12QQ c12qq = new C12QQ("BOTTOM_BUTTON", 0, "bottom_button");
        BOTTOM_BUTTON = c12qq;
        C12QQ c12qq2 = new C12QQ("BOTTOM_TOAST", 1, "bottom_toast");
        BOTTOM_TOAST = c12qq2;
        C12QQ c12qq3 = new C12QQ("DETAIL_OVERLAY", 2, "detail_overlay_panel");
        DETAIL_OVERLAY = c12qq3;
        C12QQ[] c12qqArr = {c12qq, c12qq2, c12qq3};
        LLJJIJI = c12qqArr;
        LLJJIJIIJIL = new 02yl(c12qqArr);
    }

    public C12QQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C12QQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C12QQ valueOf(String str) {
        return (C12QQ) 07Xq.LIZ(C12QQ.class, str);
    }

    public static C12QQ[] values() {
        return (C12QQ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
