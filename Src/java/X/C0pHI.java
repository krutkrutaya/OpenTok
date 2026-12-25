package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PHI {
    public static final C0PHI COUPON;
    public static final C0PHI CUT_PRICE;
    public static final /* synthetic */ C0PHI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0PHI NORMAL;
    public static final C0PHI OUT_APP;
    public static final C0PHI RANK;
    public final int LL;

    static {
        C0PHI c0phi = new C0PHI("NORMAL", 0, 0);
        NORMAL = c0phi;
        C0PHI c0phi2 = new C0PHI("COUPON", 1, 1);
        COUPON = c0phi2;
        C0PHI c0phi3 = new C0PHI("RANK", 2, 2);
        RANK = c0phi3;
        C0PHI c0phi4 = new C0PHI("CUT_PRICE", 3, 3);
        CUT_PRICE = c0phi4;
        C0PHI c0phi5 = new C0PHI("OUT_APP", 4, 4);
        OUT_APP = c0phi5;
        C0PHI[] c0phiArr = {c0phi, c0phi2, c0phi3, c0phi4, c0phi5};
        LLJJIJI = c0phiArr;
        LLJJIJIIJIL = new 02yl(c0phiArr);
    }

    public C0PHI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0PHI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0PHI valueOf(String str) {
        return (C0PHI) 07Xq.LIZ(C0PHI.class, str);
    }

    public static C0PHI[] values() {
        return (C0PHI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
