package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GWP {
    public static final C1GWP ALWAYS;
    public static final C1GWP DEFAULT;
    public static final /* synthetic */ C1GWP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GWP NEVER;

    static {
        C1GWP c1gwp = new C1GWP("DEFAULT", 0);
        DEFAULT = c1gwp;
        C1GWP c1gwp2 = new C1GWP("ALWAYS", 1);
        ALWAYS = c1gwp2;
        C1GWP c1gwp3 = new C1GWP("NEVER", 2);
        NEVER = c1gwp3;
        C1GWP[] c1gwpArr = {c1gwp, c1gwp2, c1gwp3};
        LL = c1gwpArr;
        LLJJIJI = new C757902yl(c1gwpArr);
    }

    public C1GWP(String str, int i) {
    }

    public static InterfaceC757802yk<C1GWP> getEntries() {
        return LLJJIJI;
    }

    public static C1GWP valueOf(String str) {
        return (C1GWP) 07Xq.LIZ(C1GWP.class, str);
    }

    public static C1GWP[] values() {
        return (C1GWP[]) LL.clone();
    }
}
