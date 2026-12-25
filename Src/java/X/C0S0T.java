package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0T {
    public static final C0S0T LARGE;
    public static final /* synthetic */ C0S0T[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0S0T MEDIUM;
    public static final C0S0T SMALL;

    static {
        C0S0T c0s0t = new C0S0T("SMALL", 0);
        SMALL = c0s0t;
        C0S0T c0s0t2 = new C0S0T("MEDIUM", 1);
        MEDIUM = c0s0t2;
        C0S0T c0s0t3 = new C0S0T("LARGE", 2);
        LARGE = c0s0t3;
        C0S0T[] c0s0tArr = {c0s0t, c0s0t2, c0s0t3};
        LL = c0s0tArr;
        LLJJIJI = new C757902yl(c0s0tArr);
    }

    public C0S0T(String str, int i) {
    }

    public static InterfaceC757802yk<C0S0T> getEntries() {
        return LLJJIJI;
    }

    public static C0S0T valueOf(String str) {
        return (C0S0T) 07Xq.LIZ(C0S0T.class, str);
    }

    public static C0S0T[] values() {
        return (C0S0T[]) LL.clone();
    }
}
