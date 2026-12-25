package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AQP {
    public static final C1AQP BOTTOM_END;
    public static final C1AQP BOTTOM_START;
    public static final /* synthetic */ C1AQP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1AQP TOP_END;
    public static final C1AQP TOP_START;
    public final int LL;

    static {
        C1AQP c1aqp = new C1AQP("BOTTOM_END", 0, 0);
        BOTTOM_END = c1aqp;
        C1AQP c1aqp2 = new C1AQP("BOTTOM_START", 1, 1);
        BOTTOM_START = c1aqp2;
        C1AQP c1aqp3 = new C1AQP("TOP_END", 2, 2);
        TOP_END = c1aqp3;
        C1AQP c1aqp4 = new C1AQP("TOP_START", 3, 3);
        TOP_START = c1aqp4;
        C1AQP[] c1aqpArr = {c1aqp, c1aqp2, c1aqp3, c1aqp4};
        LLJJIJI = c1aqpArr;
        LLJJIJIIJIL = new 02yl(c1aqpArr);
    }

    public C1AQP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1AQP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1AQP valueOf(String str) {
        return (C1AQP) 07Xq.LIZ(C1AQP.class, str);
    }

    public static C1AQP[] values() {
        return (C1AQP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
