package X;

/* renamed from: X.00VD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00VD {
    public static final void LIZ(C00AG c00ag, C02E8 c02e8, long j, float f, C02AA c02aa, InterfaceC0247009b interfaceC0247009b, int i) {
        float f2 = f;
        long jLJII = j;
        AbstractC497301xp abstractC497301xp = c02e8;
        C00AG c00ag2 = c00ag;
        interfaceC0247009b.LJIJ(1956755640);
        if ((i & 1) != 0) {
            c00ag2 = C00AG.LIZ;
        }
        if ((i & 2) != 0) {
            abstractC497301xp = C00VM.LIZIZ(interfaceC0247009b).LIZIZ;
        }
        if ((i & 4) != 0) {
            jLJII = C00VM.LIZ(interfaceC0247009b).LJII();
        }
        long jLIZIZ = (i & 8) != 0 ? C00VL.LIZIZ(jLJII, interfaceC0247009b) : 0L;
        if ((i & 32) != 0) {
            f2 = 1;
        }
        C00VZ.LIZ(c00ag2, abstractC497301xp, jLJII, jLIZIZ, null, f2, c02aa, interfaceC0247009b, 1769472, 0);
        interfaceC0247009b.LJJJ();
    }
}
