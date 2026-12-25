package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NcI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NcI {
    public static final C1NcI BOTTOM;
    public static final C1NcI CENTER;
    public static final C1NcM Companion;
    public static final /* synthetic */ C1NcI[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C1NcI TOP;
    public final int LL;
    public final int LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1NcM] */
    static {
        C1NcI c1NcI = new C1NcI("TOP", 0, 1, 48);
        TOP = c1NcI;
        C1NcI c1NcI2 = new C1NcI("CENTER", 1, 2, 17);
        CENTER = c1NcI2;
        C1NcI c1NcI3 = new C1NcI("BOTTOM", 2, 3, 80);
        BOTTOM = c1NcI3;
        C1NcI[] c1NcIArr = {c1NcI, c1NcI2, c1NcI3};
        LLJJIJIIJIL = c1NcIArr;
        LLJJIJIL = new 02yl(c1NcIArr);
        Companion = new Object() { // from class: X.1NcM
        };
    }

    public C1NcI(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static 02yk<C1NcI> getEntries() {
        return LLJJIJIL;
    }

    public static C1NcI valueOf(String str) {
        return (C1NcI) 07Xq.LIZ(C1NcI.class, str);
    }

    public static C1NcI[] values() {
        return (C1NcI[]) LLJJIJIIJIL.clone();
    }

    public final int getAndroidGravity() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
