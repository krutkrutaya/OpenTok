package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ef1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ef1 {
    public static final C1Ef1 CO_HOST_WITH_GUEST;
    public static final C1Ef1 INVITING_OTHERS;
    public static final C1Ef1 IN_QUICK_CO_HOST_PROCESS;
    public static final /* synthetic */ C1Ef1[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ef1 NOT_TWO_ANCHOR_CO_HOSTING;

    static {
        C1Ef1 c1Ef1 = new C1Ef1("IN_QUICK_CO_HOST_PROCESS", 0);
        IN_QUICK_CO_HOST_PROCESS = c1Ef1;
        C1Ef1 c1Ef12 = new C1Ef1("INVITING_OTHERS", 1);
        INVITING_OTHERS = c1Ef12;
        C1Ef1 c1Ef13 = new C1Ef1("NOT_TWO_ANCHOR_CO_HOSTING", 2);
        NOT_TWO_ANCHOR_CO_HOSTING = c1Ef13;
        C1Ef1 c1Ef14 = new C1Ef1("CO_HOST_WITH_GUEST", 3);
        CO_HOST_WITH_GUEST = c1Ef14;
        C1Ef1[] c1Ef1Arr = {c1Ef1, c1Ef12, c1Ef13, c1Ef14};
        LL = c1Ef1Arr;
        LLJJIJI = new C757902yl(c1Ef1Arr);
    }

    public C1Ef1(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ef1> getEntries() {
        return LLJJIJI;
    }

    public static C1Ef1 valueOf(String str) {
        return (C1Ef1) 07Xq.LIZ(C1Ef1.class, str);
    }

    public static C1Ef1[] values() {
        return (C1Ef1[]) LL.clone();
    }
}
