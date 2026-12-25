package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYD {
    public static final /* synthetic */ C1EYD[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EYD SCORE;
    public static final C1EYD TIME_SECOND;
    public final int LL;

    static {
        C1EYD c1eyd = new C1EYD("SCORE", 0, 0);
        SCORE = c1eyd;
        C1EYD c1eyd2 = new C1EYD("TIME_SECOND", 1, 1);
        TIME_SECOND = c1eyd2;
        C1EYD[] c1eydArr = {c1eyd, c1eyd2};
        LLJJIJI = c1eydArr;
        LLJJIJIIJIL = new C757902yl(c1eydArr);
    }

    public C1EYD(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EYD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EYD valueOf(String str) {
        return (C1EYD) 07Xq.LIZ(C1EYD.class, str);
    }

    public static C1EYD[] values() {
        return (C1EYD[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
