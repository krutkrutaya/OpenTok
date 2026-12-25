package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKK {
    public static final C1GKK BOTH_EXECUTING;
    public static final C1GKK BOTH_FINISHED;
    public static final /* synthetic */ C1GKK[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1GKK MONEY_PLUS_EXECUTING;
    public static final C1GKK MONEY_PLUS_FINISHED;
    public static final C1GKK TTPAY_EXECUTING;
    public static final C1GKK TTPAY_FINISHED;
    public static final C1GKK TTPAY_FINISHED_MONEY_PLUS_EXECUTING;
    public final C1GKR LL;
    public final boolean LLJJIJI;

    static {
        C1GKR c1gkr = C1GKR.DUAL;
        C1GKK c1gkk = new C1GKK("BOTH_FINISHED", 0, c1gkr, true);
        BOTH_FINISHED = c1gkk;
        C1GKK c1gkk2 = new C1GKK("TTPAY_FINISHED_MONEY_PLUS_EXECUTING", 1, c1gkr, false);
        TTPAY_FINISHED_MONEY_PLUS_EXECUTING = c1gkk2;
        C1GKK c1gkk3 = new C1GKK("BOTH_EXECUTING", 2, c1gkr, false);
        BOTH_EXECUTING = c1gkk3;
        C1GKR c1gkr2 = C1GKR.TTPAY;
        C1GKK c1gkk4 = new C1GKK("TTPAY_FINISHED", 3, c1gkr2, true);
        TTPAY_FINISHED = c1gkk4;
        C1GKK c1gkk5 = new C1GKK("TTPAY_EXECUTING", 4, c1gkr2, false);
        TTPAY_EXECUTING = c1gkk5;
        C1GKR c1gkr3 = C1GKR.MONEY_PLUS;
        C1GKK c1gkk6 = new C1GKK("MONEY_PLUS_FINISHED", 5, c1gkr3, true);
        MONEY_PLUS_FINISHED = c1gkk6;
        C1GKK c1gkk7 = new C1GKK("MONEY_PLUS_EXECUTING", 6, c1gkr3, false);
        MONEY_PLUS_EXECUTING = c1gkk7;
        C1GKK[] c1gkkArr = {c1gkk, c1gkk2, c1gkk3, c1gkk4, c1gkk5, c1gkk6, c1gkk7};
        LLJJIJIIJIL = c1gkkArr;
        LLJJIJIL = new C757902yl(c1gkkArr);
    }

    public C1GKK(String str, int i, C1GKR c1gkr, boolean z) {
        this.LL = c1gkr;
        this.LLJJIJI = z;
    }

    public static InterfaceC757802yk<C1GKK> getEntries() {
        return LLJJIJIL;
    }

    public static C1GKK valueOf(String str) {
        return (C1GKK) 07Xq.LIZ(C1GKK.class, str);
    }

    public static C1GKK[] values() {
        return (C1GKK[]) LLJJIJIIJIL.clone();
    }

    public final C1GKR getTarget() {
        return this.LL;
    }

    public final boolean isOpenFinished() {
        return this.LLJJIJI;
    }
}
