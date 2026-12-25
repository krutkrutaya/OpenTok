package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DAV {
    public static final C0DAV ALPHA;
    public static final C0DAV AVAILABLE;
    public static final /* synthetic */ C0DAV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0DAV MEASURE_HEIGHT;
    public static final C0DAV MEASURE_WIDTH;
    public static final C0DAV VISIBLE;
    public final int LL;

    static {
        C0DAV c0dav = new C0DAV("VISIBLE", 0, 1);
        VISIBLE = c0dav;
        C0DAV c0dav2 = new C0DAV("ALPHA", 1, 2);
        ALPHA = c0dav2;
        C0DAV c0dav3 = new C0DAV("MEASURE_WIDTH", 2, 3);
        MEASURE_WIDTH = c0dav3;
        C0DAV c0dav4 = new C0DAV("MEASURE_HEIGHT", 3, 4);
        MEASURE_HEIGHT = c0dav4;
        C0DAV c0dav5 = new C0DAV("AVAILABLE", 4, 0);
        AVAILABLE = c0dav5;
        C0DAV[] c0davArr = {c0dav, c0dav2, c0dav3, c0dav4, c0dav5};
        LLJJIJI = c0davArr;
        LLJJIJIIJIL = new C757902yl(c0davArr);
    }

    public C0DAV(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0DAV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0DAV valueOf(String str) {
        return (C0DAV) 07Xq.LIZ(C0DAV.class, str);
    }

    public static C0DAV[] values() {
        return (C0DAV[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
