package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ec1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ec1 {
    public static final C1Ec1 LLJJIJI;
    public static final C1Ec1 LLJJIJIIJIL;
    public static final C1Ec1 LLJJIJIL;
    public static final C1Ec1 LLJJJ;
    public static final /* synthetic */ C1Ec1[] LLJJJIL;
    public final C1Ec2 LL;

    static {
        C1Ec0 c1Ec0 = C1Ec0.LL;
        C1Ec1 c1Ec1 = new C1Ec1("STALL", 0, new C1Ec2(true, true, c1Ec0, true));
        LLJJIJI = c1Ec1;
        C1Ec1 c1Ec12 = new C1Ec1("CONSUMED", 1, new C1Ec2(false, false, C1Ec0.LLJJIJIIJIL, false));
        LLJJIJIIJIL = c1Ec12;
        C1Ec1 c1Ec13 = new C1Ec1("CONSECUTIVE_STALL", 2, new C1Ec2(true, true, c1Ec0, true));
        LLJJIJIL = c1Ec13;
        C1Ec1 c1Ec14 = new C1Ec1("MODEL", 3, new C1Ec2(true, true, C1Ec0.LLJJIJI, false));
        LLJJJ = c1Ec14;
        C1Ec1[] c1Ec1Arr = {c1Ec1, c1Ec12, c1Ec13, c1Ec14};
        LLJJJIL = c1Ec1Arr;
        new C757902yl(c1Ec1Arr);
    }

    public C1Ec1(String str, int i, C1Ec2 c1Ec2) {
        this.LL = c1Ec2;
    }

    public static C1Ec1 valueOf(String str) {
        return (C1Ec1) 07Xq.LIZ(C1Ec1.class, str);
    }

    public static C1Ec1[] values() {
        return (C1Ec1[]) LLJJJIL.clone();
    }
}
