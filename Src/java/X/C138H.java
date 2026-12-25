package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.138H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C138H {
    public static final C138H LL;
    public static final C138H LLJJIJI;
    public static final C138H LLJJIJIIJIL;
    public static final C138H LLJJIJIL;
    public static final /* synthetic */ C138H[] LLJJJ;

    static {
        C138H c138h = new C138H("PENDING", 0);
        LL = c138h;
        C138H c138h2 = new C138H("UNDECIDED", 1);
        LLJJIJI = c138h2;
        C138H c138h3 = new C138H("LEGACY", 2);
        LLJJIJIIJIL = c138h3;
        C138H c138h4 = new C138H("AUTHENTICATED", 3);
        LLJJIJIL = c138h4;
        C138H[] c138hArr = {c138h, c138h2, c138h3, c138h4};
        LLJJJ = c138hArr;
        new 02yl(c138hArr);
    }

    public C138H(String str, int i) {
    }

    public static C138H valueOf(String str) {
        return (C138H) C309207Xq.LIZ(C138H.class, str);
    }

    public static C138H[] values() {
        return (C138H[]) LLJJJ.clone();
    }
}
