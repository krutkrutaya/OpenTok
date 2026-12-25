package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeE {
    public static final C1EeE LL;
    public static final C1EeE LLJJIJI;
    public static final /* synthetic */ C1EeE[] LLJJIJIIJIL;

    static {
        C1EeE c1EeE = new C1EeE("NONE", 0);
        LL = c1EeE;
        C1EeE c1EeE2 = new C1EeE("SELECTED", 1);
        LLJJIJI = c1EeE2;
        C1EeE[] c1EeEArr = {c1EeE, c1EeE2};
        LLJJIJIIJIL = c1EeEArr;
        new C757902yl(c1EeEArr);
    }

    public C1EeE(String str, int i) {
    }

    public static C1EeE valueOf(String str) {
        return (C1EeE) 07Xq.LIZ(C1EeE.class, str);
    }

    public static C1EeE[] values() {
        return (C1EeE[]) LLJJIJIIJIL.clone();
    }
}
