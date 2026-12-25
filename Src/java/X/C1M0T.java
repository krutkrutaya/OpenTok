package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1M0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M0T {
    public static final C1M0T APPENDED;
    public static final /* synthetic */ C1M0T[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1M0T NOT_APPENDED;

    static {
        C1M0T c1m0t = new C1M0T("NOT_APPENDED", 0);
        NOT_APPENDED = c1m0t;
        C1M0T c1m0t2 = new C1M0T("APPENDED", 1);
        APPENDED = c1m0t2;
        C1M0T[] c1m0tArr = {c1m0t, c1m0t2};
        LL = c1m0tArr;
        LLJJIJI = new 02yl(c1m0tArr);
    }

    public C1M0T(String str, int i) {
    }

    public static 02yk<C1M0T> getEntries() {
        return LLJJIJI;
    }

    public static C1M0T valueOf(String str) {
        return (C1M0T) 07Xq.LIZ(C1M0T.class, str);
    }

    public static C1M0T[] values() {
        return (C1M0T[]) LL.clone();
    }
}
