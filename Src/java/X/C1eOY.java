package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoY {
    public static final C1EoY CHECKOUT;
    public static final C1EoY IDLE;
    public static final /* synthetic */ C1EoY[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EoY LOGIN;
    public static final C1EoY PAYMENT;
    public static final C1EoY SHOPPING;

    static {
        C1EoY c1EoY = new C1EoY("IDLE", 0);
        IDLE = c1EoY;
        C1EoY c1EoY2 = new C1EoY("SHOPPING", 1);
        SHOPPING = c1EoY2;
        C1EoY c1EoY3 = new C1EoY("CHECKOUT", 2);
        CHECKOUT = c1EoY3;
        C1EoY c1EoY4 = new C1EoY("LOGIN", 3);
        LOGIN = c1EoY4;
        C1EoY c1EoY5 = new C1EoY("PAYMENT", 4);
        PAYMENT = c1EoY5;
        C1EoY[] c1EoYArr = {c1EoY, c1EoY2, c1EoY3, c1EoY4, c1EoY5};
        LL = c1EoYArr;
        LLJJIJI = new C757902yl(c1EoYArr);
    }

    public C1EoY(String str, int i) {
    }

    public static InterfaceC757802yk<C1EoY> getEntries() {
        return LLJJIJI;
    }

    public static C1EoY valueOf(String str) {
        return (C1EoY) 07Xq.LIZ(C1EoY.class, str);
    }

    public static C1EoY[] values() {
        return (C1EoY[]) LL.clone();
    }
}
