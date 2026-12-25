package X;

/* renamed from: X.08UT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08UT {
    public static final C02zH LIZ;
    public static final boolean LIZIZ;

    static {
        C02zH c02zHLIZJ = C02zF.LIZJ(new C08UW());
        LIZ = c02zHLIZJ;
        LIZIZ = ((Number) c02zHLIZJ.getValue()).intValue() >= 1;
    }

    public static C08HY LIZ() {
        int iIntValue = ((Number) LIZ.getValue()).intValue();
        return iIntValue != 1 ? iIntValue != 2 ? C08HY.NONE : C08HY.DYNAMIC_BLUR : C08HY.STATIC_BLUR;
    }
}
