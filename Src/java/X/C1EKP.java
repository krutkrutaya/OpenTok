package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkP {
    public static final C1EkP BIND;
    public static final C1EkP FIRST_FRAME;
    public static final C1EkP IDLE;
    public static final /* synthetic */ C1EkP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EkP c1EkP = new C1EkP("BIND", 0);
        BIND = c1EkP;
        C1EkP c1EkP2 = new C1EkP("FIRST_FRAME", 1);
        FIRST_FRAME = c1EkP2;
        C1EkP c1EkP3 = new C1EkP("IDLE", 2);
        IDLE = c1EkP3;
        C1EkP[] c1EkPArr = {c1EkP, c1EkP2, c1EkP3};
        LL = c1EkPArr;
        LLJJIJI = new C757902yl(c1EkPArr);
    }

    public C1EkP(String str, int i) {
    }

    public static InterfaceC757802yk<C1EkP> getEntries() {
        return LLJJIJI;
    }

    public static C1EkP valueOf(String str) {
        return (C1EkP) 07Xq.LIZ(C1EkP.class, str);
    }

    public static C1EkP[] values() {
        return (C1EkP[]) LL.clone();
    }
}
