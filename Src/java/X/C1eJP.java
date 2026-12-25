package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjP {
    public static final /* synthetic */ C1EjP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EjP Longer;
    public static final C1EjP Shorter;

    static {
        C1EjP c1EjP = new C1EjP("Shorter", 0);
        Shorter = c1EjP;
        C1EjP c1EjP2 = new C1EjP("Longer", 1);
        Longer = c1EjP2;
        C1EjP[] c1EjPArr = {c1EjP, c1EjP2};
        LL = c1EjPArr;
        LLJJIJI = new C757902yl(c1EjPArr);
    }

    public C1EjP(String str, int i) {
    }

    public static InterfaceC757802yk<C1EjP> getEntries() {
        return LLJJIJI;
    }

    public static C1EjP valueOf(String str) {
        return (C1EjP) 07Xq.LIZ(C1EjP.class, str);
    }

    public static C1EjP[] values() {
        return (C1EjP[]) LL.clone();
    }
}
