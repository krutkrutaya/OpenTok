package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoD {
    public static final C1EoE Companion;
    public static final /* synthetic */ C1EoD[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EoD NORMAL;
    public static final C1EoD SMALL;
    public static final C1EoD VERY_SMALL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1EoE] */
    static {
        C1EoD c1EoD = new C1EoD("NORMAL", 0);
        NORMAL = c1EoD;
        C1EoD c1EoD2 = new C1EoD("SMALL", 1);
        SMALL = c1EoD2;
        C1EoD c1EoD3 = new C1EoD("VERY_SMALL", 2);
        VERY_SMALL = c1EoD3;
        C1EoD[] c1EoDArr = {c1EoD, c1EoD2, c1EoD3};
        LL = c1EoDArr;
        LLJJIJI = new C757902yl(c1EoDArr);
        Companion = new Object() { // from class: X.1EoE
        };
    }

    public C1EoD(String str, int i) {
    }

    public static InterfaceC757802yk<C1EoD> getEntries() {
        return LLJJIJI;
    }

    public static C1EoD valueOf(String str) {
        return (C1EoD) 07Xq.LIZ(C1EoD.class, str);
    }

    public static C1EoD[] values() {
        return (C1EoD[]) LL.clone();
    }
}
