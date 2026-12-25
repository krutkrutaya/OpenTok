package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ea0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ea0 {
    public static final /* synthetic */ C1Ea0[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ea0 NONE;
    public static final C1Ea0 ORCHESTRATOR;
    public static final C1Ea0 RESULT_PAGE;

    static {
        C1Ea0 c1Ea0 = new C1Ea0("ORCHESTRATOR", 0);
        ORCHESTRATOR = c1Ea0;
        C1Ea0 c1Ea02 = new C1Ea0("RESULT_PAGE", 1);
        RESULT_PAGE = c1Ea02;
        C1Ea0 c1Ea03 = new C1Ea0("NONE", 2);
        NONE = c1Ea03;
        C1Ea0[] c1Ea0Arr = {c1Ea0, c1Ea02, c1Ea03};
        LL = c1Ea0Arr;
        LLJJIJI = new C757902yl(c1Ea0Arr);
    }

    public C1Ea0(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ea0> getEntries() {
        return LLJJIJI;
    }

    public static C1Ea0 valueOf(String str) {
        return (C1Ea0) 07Xq.LIZ(C1Ea0.class, str);
    }

    public static C1Ea0[] values() {
        return (C1Ea0[]) LL.clone();
    }
}
