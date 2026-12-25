package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mN0 {
    public static final C0mN0 EMPTY_RESULT;
    public static final C0mN0 ERROR;
    public static final /* synthetic */ C0mN0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0mN0 LOADING;
    public static final C0mN0 SUCCESS;

    static {
        C0mN0 c0mN0 = new C0mN0("LOADING", 0);
        LOADING = c0mN0;
        C0mN0 c0mN02 = new C0mN0("SUCCESS", 1);
        SUCCESS = c0mN02;
        C0mN0 c0mN03 = new C0mN0("EMPTY_RESULT", 2);
        EMPTY_RESULT = c0mN03;
        C0mN0 c0mN04 = new C0mN0("ERROR", 3);
        ERROR = c0mN04;
        C0mN0[] c0mN0Arr = {c0mN0, c0mN02, c0mN03, c0mN04};
        LL = c0mN0Arr;
        LLJJIJI = new 02yl(c0mN0Arr);
    }

    public C0mN0(String str, int i) {
    }

    public static 02yk<C0mN0> getEntries() {
        return LLJJIJI;
    }

    public static C0mN0 valueOf(String str) {
        return (C0mN0) C309207Xq.LIZ(C0mN0.class, str);
    }

    public static C0mN0[] values() {
        return (C0mN0[]) LL.clone();
    }
}
