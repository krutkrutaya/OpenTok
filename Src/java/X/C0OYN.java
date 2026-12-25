package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oYN {
    public static final /* synthetic */ C0oYN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0oYN MOVE;
    public static final C0oYN ZOOM_IN;
    public static final C0oYN ZOOM_OUT;
    public final String LL;

    static {
        C0oYN c0oYN = new C0oYN("ZOOM_OUT", 0, "zoom_out");
        ZOOM_OUT = c0oYN;
        C0oYN c0oYN2 = new C0oYN("ZOOM_IN", 1, "zoom_in");
        ZOOM_IN = c0oYN2;
        C0oYN c0oYN3 = new C0oYN("MOVE", 2, "move");
        MOVE = c0oYN3;
        C0oYN[] c0oYNArr = {c0oYN, c0oYN2, c0oYN3};
        LLJJIJI = c0oYNArr;
        LLJJIJIIJIL = new 02yl(c0oYNArr);
    }

    public C0oYN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0oYN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0oYN valueOf(String str) {
        return (C0oYN) 07Xq.LIZ(C0oYN.class, str);
    }

    public static C0oYN[] values() {
        return (C0oYN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
