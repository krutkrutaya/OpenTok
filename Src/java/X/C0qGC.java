package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QGC {
    public static final C0QGC FALLBACK;
    public static final /* synthetic */ C0QGC[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0QGC NO_SHOW;
    public static final C0QGC POI_DATA;
    public final int LL;

    static {
        C0QGC c0qgc = new C0QGC("POI_DATA", 0, 1);
        POI_DATA = c0qgc;
        C0QGC c0qgc2 = new C0QGC("FALLBACK", 1, 2);
        FALLBACK = c0qgc2;
        C0QGC c0qgc3 = new C0QGC("NO_SHOW", 2, 3);
        NO_SHOW = c0qgc3;
        C0QGC[] c0qgcArr = {c0qgc, c0qgc2, c0qgc3};
        LLJJIJI = c0qgcArr;
        LLJJIJIIJIL = new C757902yl(c0qgcArr);
    }

    public C0QGC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0QGC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0QGC valueOf(String str) {
        return (C0QGC) 07Xq.LIZ(C0QGC.class, str);
    }

    public static C0QGC[] values() {
        return (C0QGC[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
