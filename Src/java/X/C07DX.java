package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07dX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07dX {
    public static final C07dX CONTINUE;
    public static final C07dX DROP;
    public static final C07dX EXCEPTION;
    public static final C07dX INTERCEPT;
    public static final /* synthetic */ C07dX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C07dX c07dX = new C07dX("INTERCEPT", 0);
        INTERCEPT = c07dX;
        C07dX c07dX2 = new C07dX("CONTINUE", 1);
        CONTINUE = c07dX2;
        C07dX c07dX3 = new C07dX("DROP", 2);
        DROP = c07dX3;
        C07dX c07dX4 = new C07dX("EXCEPTION", 3);
        EXCEPTION = c07dX4;
        C07dX[] c07dXArr = {c07dX, c07dX2, c07dX3, c07dX4};
        LL = c07dXArr;
        LLJJIJI = new 02yl(c07dXArr);
    }

    public C07dX(String str, int i) {
    }

    public static 02yk<C07dX> getEntries() {
        return LLJJIJI;
    }

    public static C07dX valueOf(String str) {
        return (C07dX) C309207Xq.LIZ(C07dX.class, str);
    }

    public static C07dX[] values() {
        return (C07dX[]) LL.clone();
    }
}
