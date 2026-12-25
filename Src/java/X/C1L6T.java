package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1L6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L6T {
    public static final C1L6T AUDIO;
    public static final /* synthetic */ C1L6T[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1L6T NETWORK;
    public static final C1L6T PERFORMANCE;

    static {
        C1L6T c1l6t = new C1L6T("NETWORK", 0);
        NETWORK = c1l6t;
        C1L6T c1l6t2 = new C1L6T("AUDIO", 1);
        AUDIO = c1l6t2;
        C1L6T c1l6t3 = new C1L6T("PERFORMANCE", 2);
        PERFORMANCE = c1l6t3;
        C1L6T[] c1l6tArr = {c1l6t, c1l6t2, c1l6t3};
        LL = c1l6tArr;
        LLJJIJI = new 02yl(c1l6tArr);
    }

    public C1L6T(String str, int i) {
    }

    public static 02yk<C1L6T> getEntries() {
        return LLJJIJI;
    }

    public static C1L6T valueOf(String str) {
        return (C1L6T) C309207Xq.LIZ(C1L6T.class, str);
    }

    public static C1L6T[] values() {
        return (C1L6T[]) LL.clone();
    }
}
