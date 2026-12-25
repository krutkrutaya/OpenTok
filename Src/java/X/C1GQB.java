package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQB {
    public static final C1GQB DIRECT_CHECKOUT;
    public static final C1GQB EMPTY_OTHER_WHEN_HYBRID;
    public static final C1GQB EMPTY_PAYMENT_METHOD;
    public static final C1GQB INDEPENDENT_CVV;
    public static final C1GQB INVALID_CVV;
    public static final C1GQB INVALID_PAYLATER_PLAN;
    public static final /* synthetic */ C1GQB[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GQB SUCCESS;

    static {
        C1GQB c1gqb = new C1GQB("SUCCESS", 0);
        SUCCESS = c1gqb;
        C1GQB c1gqb2 = new C1GQB("EMPTY_PAYMENT_METHOD", 1);
        EMPTY_PAYMENT_METHOD = c1gqb2;
        C1GQB c1gqb3 = new C1GQB("INVALID_CVV", 2);
        INVALID_CVV = c1gqb3;
        C1GQB c1gqb4 = new C1GQB("EMPTY_OTHER_WHEN_HYBRID", 3);
        EMPTY_OTHER_WHEN_HYBRID = c1gqb4;
        C1GQB c1gqb5 = new C1GQB("INDEPENDENT_CVV", 4);
        INDEPENDENT_CVV = c1gqb5;
        C1GQB c1gqb6 = new C1GQB("DIRECT_CHECKOUT", 5);
        DIRECT_CHECKOUT = c1gqb6;
        C1GQB c1gqb7 = new C1GQB("INVALID_PAYLATER_PLAN", 6);
        INVALID_PAYLATER_PLAN = c1gqb7;
        C1GQB[] c1gqbArr = {c1gqb, c1gqb2, c1gqb3, c1gqb4, c1gqb5, c1gqb6, c1gqb7};
        LL = c1gqbArr;
        LLJJIJI = new C757902yl(c1gqbArr);
    }

    public C1GQB(String str, int i) {
    }

    public static InterfaceC757802yk<C1GQB> getEntries() {
        return LLJJIJI;
    }

    public static C1GQB valueOf(String str) {
        return (C1GQB) 07Xq.LIZ(C1GQB.class, str);
    }

    public static C1GQB[] values() {
        return (C1GQB[]) LL.clone();
    }
}
