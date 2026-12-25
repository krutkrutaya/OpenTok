package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErC {
    public static final C1ErC FAIL;
    public static final /* synthetic */ C1ErC[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ErC START;
    public static final C1ErC SUCCESS;
    public final String LL;

    static {
        C1ErC c1ErC = new C1ErC("START", 0, "start");
        START = c1ErC;
        C1ErC c1ErC2 = new C1ErC("SUCCESS", 1, "success");
        SUCCESS = c1ErC2;
        C1ErC c1ErC3 = new C1ErC("FAIL", 2, "fail");
        FAIL = c1ErC3;
        C1ErC[] c1ErCArr = {c1ErC, c1ErC2, c1ErC3};
        LLJJIJI = c1ErCArr;
        LLJJIJIIJIL = new C757902yl(c1ErCArr);
    }

    public C1ErC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErC valueOf(String str) {
        return (C1ErC) 07Xq.LIZ(C1ErC.class, str);
    }

    public static C1ErC[] values() {
        return (C1ErC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
