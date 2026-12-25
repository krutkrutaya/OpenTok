package X;

/* renamed from: X.09HW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09HW implements C09EZ {
    public static final C09HW LIZ = new C09HW();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C09HX());

    public static int LJ() {
        return ((Number) LIZIZ.getValue()).intValue();
    }

    @Override // X.C09EZ
    public final boolean LIZ() {
        return (C182003nh.LIZIZ.LJ().block().LJ() || LJ() == 0) ? false : true;
    }

    @Override // X.C09EZ
    public final boolean LIZIZ() {
        return LJ() == 4;
    }

    @Override // X.C09EZ
    public final boolean LIZJ() {
        return LJ() == 2 || LJ() == 1;
    }

    @Override // X.C09EZ
    public final boolean LIZLLL() {
        return LJ() == 3 || LJ() == 4;
    }
}
