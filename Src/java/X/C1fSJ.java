package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSJ {
    public static final C1FSJ LL;
    public static final C1FSJ LLJJIJI;
    public static final C1FSJ LLJJIJIIJIL;
    public static final /* synthetic */ C1FSJ[] LLJJIJIL;

    static {
        C1FSJ c1fsj = new C1FSJ("NONE", 0);
        LL = c1fsj;
        C1FSJ c1fsj2 = new C1FSJ("UP", 1);
        LLJJIJI = c1fsj2;
        C1FSJ c1fsj3 = new C1FSJ("DOWN", 2);
        LLJJIJIIJIL = c1fsj3;
        C1FSJ[] c1fsjArr = {c1fsj, c1fsj2, c1fsj3};
        LLJJIJIL = c1fsjArr;
        new C757902yl(c1fsjArr);
    }

    public C1FSJ(String str, int i) {
    }

    public static C1FSJ valueOf(String str) {
        return (C1FSJ) 07Xq.LIZ(C1FSJ.class, str);
    }

    public static C1FSJ[] values() {
        return (C1FSJ[]) LLJJIJIL.clone();
    }
}
