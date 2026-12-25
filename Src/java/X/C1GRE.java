package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRE {
    public static final C1GRE LL;
    public static final C1GRE LLJJIJI;
    public static final C1GRE LLJJIJIIJIL;
    public static final C1GRE LLJJIJIL;
    public static final C1GRE LLJJJ;
    public static final C1GRE LLJJJIL;
    public static final /* synthetic */ C1GRE[] LLJJJJ;

    static {
        C1GRE c1gre = new C1GRE("DISABLED", 0);
        LL = c1gre;
        C1GRE c1gre2 = new C1GRE("UNVERIFIED", 1);
        LLJJIJI = c1gre2;
        C1GRE c1gre3 = new C1GRE("CHECKING", 2);
        LLJJIJIIJIL = c1gre3;
        C1GRE c1gre4 = new C1GRE("PASSED", 3);
        LLJJIJIL = c1gre4;
        C1GRE c1gre5 = new C1GRE("REJECTED", 4);
        LLJJJ = c1gre5;
        C1GRE c1gre6 = new C1GRE("TECHNICAL_FAILURE", 5);
        LLJJJIL = c1gre6;
        C1GRE[] c1greArr = {c1gre, c1gre2, c1gre3, c1gre4, c1gre5, c1gre6};
        LLJJJJ = c1greArr;
        new C757902yl(c1greArr);
    }

    public C1GRE(String str, int i) {
    }

    public static C1GRE valueOf(String str) {
        return (C1GRE) 07Xq.LIZ(C1GRE.class, str);
    }

    public static C1GRE[] values() {
        return (C1GRE[]) LLJJJJ.clone();
    }
}
