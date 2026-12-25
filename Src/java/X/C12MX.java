package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12MX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12MX {
    public static final C12MX CANCELLED;
    public static final C12MX EXHAUSTED;
    public static final C12MX IDLE;
    public static final /* synthetic */ C12MX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12MX RUNNING;
    public static final C12MX SHOWN;

    static {
        C12MX c12mx = new C12MX("IDLE", 0);
        IDLE = c12mx;
        C12MX c12mx2 = new C12MX("RUNNING", 1);
        RUNNING = c12mx2;
        C12MX c12mx3 = new C12MX("SHOWN", 2);
        SHOWN = c12mx3;
        C12MX c12mx4 = new C12MX("EXHAUSTED", 3);
        EXHAUSTED = c12mx4;
        C12MX c12mx5 = new C12MX("CANCELLED", 4);
        CANCELLED = c12mx5;
        C12MX[] c12mxArr = {c12mx, c12mx2, c12mx3, c12mx4, c12mx5};
        LL = c12mxArr;
        LLJJIJI = new 02yl(c12mxArr);
    }

    public C12MX(String str, int i) {
    }

    public static 02yk<C12MX> getEntries() {
        return LLJJIJI;
    }

    public static C12MX valueOf(String str) {
        return (C12MX) 07Xq.LIZ(C12MX.class, str);
    }

    public static C12MX[] values() {
        return (C12MX[]) LL.clone();
    }
}
