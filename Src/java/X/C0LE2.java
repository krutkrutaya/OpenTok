package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lE2 {
    public static final C0lE2 FAILED;
    public static final /* synthetic */ C0lE2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0lE2 LOADING;
    public static final C0lE2 SUCCEED;

    static {
        C0lE2 c0lE2 = new C0lE2("LOADING", 0);
        LOADING = c0lE2;
        C0lE2 c0lE22 = new C0lE2("SUCCEED", 1);
        SUCCEED = c0lE22;
        C0lE2 c0lE23 = new C0lE2("FAILED", 2);
        FAILED = c0lE23;
        C0lE2[] c0lE2Arr = {c0lE2, c0lE22, c0lE23};
        LL = c0lE2Arr;
        LLJJIJI = new 02yl(c0lE2Arr);
    }

    public C0lE2(String str, int i) {
    }

    public static 02yk<C0lE2> getEntries() {
        return LLJJIJI;
    }

    public static C0lE2 valueOf(String str) {
        return (C0lE2) C309207Xq.LIZ(C0lE2.class, str);
    }

    public static C0lE2[] values() {
        return (C0lE2[]) LL.clone();
    }
}
