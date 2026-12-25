package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rm1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rm1 {
    public static final C1Rm1 FRI;
    public static final /* synthetic */ C1Rm1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1Rm1 MON;
    public static final C1Rm1 NON;
    public static final C1Rm1 SAT;
    public static final C1Rm1 SUN;
    public static final C1Rm1 THU;
    public static final C1Rm1 TUE;
    public static final C1Rm1 WED;
    public final int LL;

    static {
        C1Rm1 c1Rm1 = new C1Rm1("NON", 0, 0);
        NON = c1Rm1;
        C1Rm1 c1Rm12 = new C1Rm1("MON", 1, 1);
        MON = c1Rm12;
        C1Rm1 c1Rm13 = new C1Rm1("TUE", 2, 2);
        TUE = c1Rm13;
        C1Rm1 c1Rm14 = new C1Rm1("WED", 3, 3);
        WED = c1Rm14;
        C1Rm1 c1Rm15 = new C1Rm1("THU", 4, 4);
        THU = c1Rm15;
        C1Rm1 c1Rm16 = new C1Rm1("FRI", 5, 5);
        FRI = c1Rm16;
        C1Rm1 c1Rm17 = new C1Rm1("SAT", 6, 6);
        SAT = c1Rm17;
        C1Rm1 c1Rm18 = new C1Rm1("SUN", 7, 7);
        SUN = c1Rm18;
        C1Rm1[] c1Rm1Arr = {c1Rm1, c1Rm12, c1Rm13, c1Rm14, c1Rm15, c1Rm16, c1Rm17, c1Rm18};
        LLJJIJI = c1Rm1Arr;
        LLJJIJIIJIL = new 02yl(c1Rm1Arr);
    }

    public C1Rm1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1Rm1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Rm1 valueOf(String str) {
        return (C1Rm1) 07Xq.LIZ(C1Rm1.class, str);
    }

    public static C1Rm1[] values() {
        return (C1Rm1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
