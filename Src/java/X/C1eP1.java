package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ep1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ep1 {
    public static final C1Ep2 Companion;
    public static final C1Ep1 DEGRADE_L1;
    public static final C1Ep1 DEGRADE_L2;
    public static final /* synthetic */ C1Ep1[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ep1 NORMAL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Ep2] */
    static {
        C1Ep1 c1Ep1 = new C1Ep1("NORMAL", 0);
        NORMAL = c1Ep1;
        C1Ep1 c1Ep12 = new C1Ep1("DEGRADE_L1", 1);
        DEGRADE_L1 = c1Ep12;
        C1Ep1 c1Ep13 = new C1Ep1("DEGRADE_L2", 2);
        DEGRADE_L2 = c1Ep13;
        C1Ep1[] c1Ep1Arr = {c1Ep1, c1Ep12, c1Ep13};
        LL = c1Ep1Arr;
        LLJJIJI = new C757902yl(c1Ep1Arr);
        Companion = new Object() { // from class: X.1Ep2
        };
    }

    public C1Ep1(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ep1> getEntries() {
        return LLJJIJI;
    }

    public static C1Ep1 valueOf(String str) {
        return (C1Ep1) 07Xq.LIZ(C1Ep1.class, str);
    }

    public static C1Ep1[] values() {
        return (C1Ep1[]) LL.clone();
    }
}
