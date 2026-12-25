package X;

/* renamed from: X.00te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C216600te {
    public static int LIZ(float f, InterfaceC436401o0 interfaceC436401o0) {
        float fLJLL = interfaceC436401o0.LJLL(f);
        if (Float.isInfinite(fLJLL)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fLJLL);
    }

    public static long LIZIZ(long j, InterfaceC436401o0 interfaceC436401o0) {
        if (j != 9205357640488583168L) {
            return C217000ti.LIZ(interfaceC436401o0.LLIIZ(Float.intBitsToFloat((int) (j >> 32))), interfaceC436401o0.LLIIZ(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    public static float LIZJ(long j, InterfaceC436401o0 interfaceC436401o0) {
        if (!C219200u4.LIZ(C218900u1.LIZJ(j), 4294967296L)) {
            C217700tp.LIZIZ("Only Sp can convert to Px");
        }
        return interfaceC436401o0.LJLL(interfaceC436401o0.LJJLIIIJ(j));
    }

    public static long LIZLLL(long j, InterfaceC436401o0 interfaceC436401o0) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fLJLL = interfaceC436401o0.LJLL(C217400tm.LIZIZ(j));
        float fLJLL2 = interfaceC436401o0.LJLL(C217400tm.LIZ(j));
        return (Float.floatToRawIntBits(fLJLL2) & 4294967295L) | (Float.floatToRawIntBits(fLJLL) << 32);
    }
}
