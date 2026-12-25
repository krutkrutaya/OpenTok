package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1P6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P6P {
    public static final C1P6P LL;
    public static final C1P6P LLJJIJI;
    public static final C1P6P LLJJIJIIJIL;
    public static final /* synthetic */ C1P6P[] LLJJIJIL;

    static {
        C1P6P c1p6p = new C1P6P("HIDDEN", 0);
        LL = c1p6p;
        C1P6P c1p6p2 = new C1P6P("HALF", 1);
        LLJJIJI = c1p6p2;
        C1P6P c1p6p3 = new C1P6P("FULL", 2);
        LLJJIJIIJIL = c1p6p3;
        C1P6P[] c1p6pArr = {c1p6p, c1p6p2, c1p6p3};
        LLJJIJIL = c1p6pArr;
        new 02yl(c1p6pArr);
    }

    public C1P6P(String str, int i) {
    }

    public static C1P6P valueOf(String str) {
        return (C1P6P) 07Xq.LIZ(C1P6P.class, str);
    }

    public static C1P6P[] values() {
        return (C1P6P[]) LLJJIJIL.clone();
    }
}
