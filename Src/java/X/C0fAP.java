package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FAP {
    public static final C0FAP FULL_SCREEN;
    public static final /* synthetic */ C0FAP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0FAP NON_FULL_SCREEN;
    public static final C0FAP UNKNOWN;
    public final int LL;

    static {
        C0FAP c0fap = new C0FAP("UNKNOWN", 0, 0);
        UNKNOWN = c0fap;
        C0FAP c0fap2 = new C0FAP("FULL_SCREEN", 1, 1);
        FULL_SCREEN = c0fap2;
        C0FAP c0fap3 = new C0FAP("NON_FULL_SCREEN", 2, 2);
        NON_FULL_SCREEN = c0fap3;
        C0FAP[] c0fapArr = {c0fap, c0fap2, c0fap3};
        LLJJIJI = c0fapArr;
        LLJJIJIIJIL = new 02yl(c0fapArr);
    }

    public C0FAP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0FAP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0FAP valueOf(String str) {
        return (C0FAP) 07Xq.LIZ(C0FAP.class, str);
    }

    public static C0FAP[] values() {
        return (C0FAP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
