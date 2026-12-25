package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKR {
    public static final C1GKR DUAL;
    public static final /* synthetic */ C1GKR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GKR MONEY_PLUS;
    public static final C1GKR TTPAY;

    static {
        C1GKR c1gkr = new C1GKR("DUAL", 0);
        DUAL = c1gkr;
        C1GKR c1gkr2 = new C1GKR("TTPAY", 1);
        TTPAY = c1gkr2;
        C1GKR c1gkr3 = new C1GKR("MONEY_PLUS", 2);
        MONEY_PLUS = c1gkr3;
        C1GKR[] c1gkrArr = {c1gkr, c1gkr2, c1gkr3};
        LL = c1gkrArr;
        LLJJIJI = new C757902yl(c1gkrArr);
    }

    public C1GKR(String str, int i) {
    }

    public static InterfaceC757802yk<C1GKR> getEntries() {
        return LLJJIJI;
    }

    public static C1GKR valueOf(String str) {
        return (C1GKR) 07Xq.LIZ(C1GKR.class, str);
    }

    public static C1GKR[] values() {
        return (C1GKR[]) LL.clone();
    }
}
