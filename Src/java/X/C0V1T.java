package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1T {
    public static final /* synthetic */ C0v1T[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0v1T PIN_TAB;
    public static final C0v1T TOP_BANNER;
    public final String LL;

    static {
        C0v1T c0v1T = new C0v1T("TOP_BANNER", 0, "top_banner");
        TOP_BANNER = c0v1T;
        C0v1T c0v1T2 = new C0v1T("PIN_TAB", 1, "pin_tab");
        PIN_TAB = c0v1T2;
        C0v1T[] c0v1TArr = {c0v1T, c0v1T2};
        LLJJIJI = c0v1TArr;
        LLJJIJIIJIL = new 02yl(c0v1TArr);
    }

    public C0v1T(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0v1T> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0v1T valueOf(String str) {
        return (C0v1T) 07Xq.LIZ(C0v1T.class, str);
    }

    public static C0v1T[] values() {
        return (C0v1T[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
