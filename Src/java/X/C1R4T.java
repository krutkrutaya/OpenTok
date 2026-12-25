package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1R4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R4T {
    public static final C1R4S Companion;
    public static final /* synthetic */ C1R4T[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1R4T LYNX;
    public static final C1R4T MINI_PROGRAM;
    public static final C1R4T SERIES;
    public static final C1R4T WEB;

    static {
        C1R4T c1r4t = new C1R4T("WEB", 0);
        WEB = c1r4t;
        C1R4T c1r4t2 = new C1R4T("LYNX", 1);
        LYNX = c1r4t2;
        C1R4T c1r4t3 = new C1R4T("MINI_PROGRAM", 2);
        MINI_PROGRAM = c1r4t3;
        C1R4T c1r4t4 = new C1R4T("SERIES", 3);
        SERIES = c1r4t4;
        C1R4T[] c1r4tArr = {c1r4t, c1r4t2, c1r4t3, c1r4t4};
        LL = c1r4tArr;
        LLJJIJI = new 02yl(c1r4tArr);
        Companion = new C1R4S();
    }

    public C1R4T(String str, int i) {
    }

    public static 02yk<C1R4T> getEntries() {
        return LLJJIJI;
    }

    public static final C1R4T getFromUrl(String str) {
        Companion.getClass();
        return C1R4S.LIZ(str);
    }

    public static C1R4T valueOf(String str) {
        return (C1R4T) 07Xq.LIZ(C1R4T.class, str);
    }

    public static C1R4T[] values() {
        return (C1R4T[]) LL.clone();
    }
}
