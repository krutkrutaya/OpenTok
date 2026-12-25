package X;

/* renamed from: X.01N2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01N2 {
    public static final C505301z7 LIZ;

    static {
        InterfaceC094200Zu.LIZ.getClass();
        LIZ = new C505301z7(C094100Zt.LIZIZ, 0, 0);
    }

    public static final C097300aP LIZ(InterfaceC093700Zp interfaceC093700Zp, C0028000q c0028000q) {
        C097300aP c097300aPLIZ = interfaceC093700Zp.LIZ(c0028000q);
        int length = c0028000q.length();
        int length2 = c097300aPLIZ.LIZ.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            LIZIZ(c097300aPLIZ.LIZIZ.LIZ(i), length2, i);
        }
        LIZIZ(c097300aPLIZ.LIZIZ.LIZ(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            LIZJ(c097300aPLIZ.LIZIZ.LIZIZ(i2), length, i2);
        }
        LIZJ(c097300aPLIZ.LIZIZ.LIZIZ(length2), length, length2);
        return new C097300aP(c097300aPLIZ.LIZ, new C505301z7(c097300aPLIZ.LIZIZ, c0028000q.length(), c097300aPLIZ.LIZ.length()));
    }

    public static final void LIZIZ(int i, int i2, int i3) {
        if (i < 0 || i > i2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("OffsetMapping.originalToTransformed returned invalid mapping: ");
            sbLIZ.append(i3);
            sbLIZ.append(" -> ");
            sbLIZ.append(i);
            sbLIZ.append(" is not in range of transformed text [0, ");
            sbLIZ.append(i2);
            sbLIZ.append(']');
            C228200vW.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZJ(int i, int i2, int i3) {
        if (i < 0 || i > i2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("OffsetMapping.transformedToOriginal returned invalid mapping: ");
            sbLIZ.append(i3);
            sbLIZ.append(" -> ");
            sbLIZ.append(i);
            sbLIZ.append(" is not in range of original text [0, ");
            sbLIZ.append(i2);
            sbLIZ.append(']');
            C228200vW.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
    }
}
