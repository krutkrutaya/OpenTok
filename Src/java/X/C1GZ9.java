package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZ9 {
    public static final C1GZ9 LLJJIJI;
    public static final C1GZ9 LLJJIJIIJIL;
    public static final C1GZ9 LLJJIJIL;
    public static final C1GZ9 LLJJJ;
    public static final C1GZ9 LLJJJIL;
    public static final /* synthetic */ C1GZ9[] LLJJJJ;
    public final String LL;

    static {
        C1GZ9 c1gz9 = new C1GZ9("LAUNCH_ATTEMPT", 0, "launch_attempt");
        LLJJIJI = c1gz9;
        C1GZ9 c1gz92 = new C1GZ9("LAUNCH_RESULT", 1, "launch_result");
        LLJJIJIIJIL = c1gz92;
        C1GZ9 c1gz93 = new C1GZ9("POPUP_BACKGROUNDED", 2, "popup_backgrounded");
        LLJJIJIL = c1gz93;
        C1GZ9 c1gz94 = new C1GZ9("CLOSE_DECISION", 3, "close_decision");
        LLJJJ = c1gz94;
        C1GZ9 c1gz95 = new C1GZ9("POPUP_DISMISSED", 4, "popup_dismissed");
        LLJJJIL = c1gz95;
        C1GZ9[] c1gz9Arr = {c1gz9, c1gz92, c1gz93, c1gz94, c1gz95};
        LLJJJJ = c1gz9Arr;
        new C757902yl(c1gz9Arr);
    }

    public C1GZ9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static C1GZ9 valueOf(String str) {
        return (C1GZ9) 07Xq.LIZ(C1GZ9.class, str);
    }

    public static C1GZ9[] values() {
        return (C1GZ9[]) LLJJJJ.clone();
    }
}
