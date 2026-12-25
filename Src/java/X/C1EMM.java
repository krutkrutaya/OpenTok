package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EmM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EmM {
    public static final C1EmM ADJACENCY;
    public static final C1EmM DISTINCT_CHAR;
    public static final C1EmM LENGTH_BOOSTER;
    public static final /* synthetic */ C1EmM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EmM MINIMUM_LENGTH;
    public static final C1EmM VARIETY;
    public final int LL;

    static {
        C1EmM c1EmM = new C1EmM("MINIMUM_LENGTH", 0, 1);
        MINIMUM_LENGTH = c1EmM;
        C1EmM c1EmM2 = new C1EmM("DISTINCT_CHAR", 1, 3);
        DISTINCT_CHAR = c1EmM2;
        C1EmM c1EmM3 = new C1EmM("ADJACENCY", 2, 4);
        ADJACENCY = c1EmM3;
        C1EmM c1EmM4 = new C1EmM("VARIETY", 3, 5);
        VARIETY = c1EmM4;
        C1EmM c1EmM5 = new C1EmM("LENGTH_BOOSTER", 4, 6);
        LENGTH_BOOSTER = c1EmM5;
        C1EmM[] c1EmMArr = {c1EmM, c1EmM2, c1EmM3, c1EmM4, c1EmM5};
        LLJJIJI = c1EmMArr;
        LLJJIJIIJIL = new C757902yl(c1EmMArr);
    }

    public C1EmM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EmM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EmM valueOf(String str) {
        return (C1EmM) 07Xq.LIZ(C1EmM.class, str);
    }

    public static C1EmM[] values() {
        return (C1EmM[]) LLJJIJI.clone();
    }

    public final int getOrder() {
        return this.LL;
    }
}
