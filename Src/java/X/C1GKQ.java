package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKQ {
    public static final C1GKQ DISCOVERY;
    public static final /* synthetic */ C1GKQ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GKQ MONEY_PLUS;
    public static final C1GKQ SINGLE;
    public static final C1GKQ TTPAY;

    static {
        C1GKQ c1gkq = new C1GKQ("DISCOVERY", 0);
        DISCOVERY = c1gkq;
        C1GKQ c1gkq2 = new C1GKQ("TTPAY", 1);
        TTPAY = c1gkq2;
        C1GKQ c1gkq3 = new C1GKQ("MONEY_PLUS", 2);
        MONEY_PLUS = c1gkq3;
        C1GKQ c1gkq4 = new C1GKQ("SINGLE", 3);
        SINGLE = c1gkq4;
        C1GKQ[] c1gkqArr = {c1gkq, c1gkq2, c1gkq3, c1gkq4};
        LL = c1gkqArr;
        LLJJIJI = new C757902yl(c1gkqArr);
    }

    public C1GKQ(String str, int i) {
    }

    public static InterfaceC757802yk<C1GKQ> getEntries() {
        return LLJJIJI;
    }

    public static C1GKQ valueOf(String str) {
        return (C1GKQ) 07Xq.LIZ(C1GKQ.class, str);
    }

    public static C1GKQ[] values() {
        return (C1GKQ[]) LL.clone();
    }
}
