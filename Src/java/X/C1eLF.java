package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElF {
    public static final C1ElF LL;
    public static final C1ElF LLJJIJI;
    public static final C1ElF LLJJIJIIJIL;
    public static final /* synthetic */ C1ElF[] LLJJIJIL;

    static {
        C1ElF c1ElF = new C1ElF("ONLY_HEAD", 0);
        LL = c1ElF;
        C1ElF c1ElF2 = new C1ElF("ONLY_TAIL", 1);
        LLJJIJI = c1ElF2;
        C1ElF c1ElF3 = new C1ElF("BOTH_OR_NONE", 2);
        LLJJIJIIJIL = c1ElF3;
        C1ElF[] c1ElFArr = {c1ElF, c1ElF2, c1ElF3};
        LLJJIJIL = c1ElFArr;
        new C757902yl(c1ElFArr);
    }

    public C1ElF(String str, int i) {
    }

    public static C1ElF valueOf(String str) {
        return (C1ElF) 07Xq.LIZ(C1ElF.class, str);
    }

    public static C1ElF[] values() {
        return (C1ElF[]) LLJJIJIL.clone();
    }
}
