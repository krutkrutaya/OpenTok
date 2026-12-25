package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vNP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNP {
    public static final C0vNP LL;
    public static final C0vNP LLJJIJI;
    public static final C0vNP LLJJIJIIJIL;
    public static final /* synthetic */ C0vNP[] LLJJIJIL;

    static {
        C0vNP c0vNP = new C0vNP("NONE", 0);
        LL = c0vNP;
        C0vNP c0vNP2 = new C0vNP("INACTIVE", 1);
        LLJJIJI = c0vNP2;
        C0vNP c0vNP3 = new C0vNP("ACTIVE", 2);
        LLJJIJIIJIL = c0vNP3;
        C0vNP[] c0vNPArr = {c0vNP, c0vNP2, c0vNP3};
        LLJJIJIL = c0vNPArr;
        new 02yl(c0vNPArr);
    }

    public C0vNP(String str, int i) {
    }

    public static C0vNP valueOf(String str) {
        return (C0vNP) 07Xq.LIZ(C0vNP.class, str);
    }

    public static C0vNP[] values() {
        return (C0vNP[]) LLJJIJIL.clone();
    }
}
