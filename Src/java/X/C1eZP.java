package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZP {
    public static final C1EZP BELOW;
    public static final /* synthetic */ C1EZP[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZP RIGHT;
    public static final C1EZP UNKNOWN;
    public final int LL;

    static {
        C1EZP c1ezp = new C1EZP("UNKNOWN", 0, 0);
        UNKNOWN = c1ezp;
        C1EZP c1ezp2 = new C1EZP("RIGHT", 1, 1);
        RIGHT = c1ezp2;
        C1EZP c1ezp3 = new C1EZP("BELOW", 2, 2);
        BELOW = c1ezp3;
        C1EZP[] c1ezpArr = {c1ezp, c1ezp2, c1ezp3};
        LLJJIJI = c1ezpArr;
        LLJJIJIIJIL = new C757902yl(c1ezpArr);
    }

    public C1EZP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZP valueOf(String str) {
        return (C1EZP) 07Xq.LIZ(C1EZP.class, str);
    }

    public static C1EZP[] values() {
        return (C1EZP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
