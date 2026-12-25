package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0syn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C150090syn implements Function1 {
    public final Object invoke(Object obj) {
        0225 r12 = (0225) obj;
        000T.LIZLLL(r12, 01Np.LIZLLL(4294957650L), 0.0f, 0L, 0.0f, (000V) null, 126);
        000T.LIZLLL(r12, 01Np.LIZLLL(4294963080L), 0.42f * 01JC.LIZJ(r12.LIZIZ()), 0L, 0.0f, (000V) null, 124);
        float fLIZJ = 01JC.LIZJ(r12.LIZIZ());
        float f = 0.46f * fLIZJ;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r12.LJZI() & 4294967295L)) - (0.35f * (f * 0.72f));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r12.LJZI() >> 32)) - (f / 2.0f);
        long jLIZLLL = 01Np.LIZLLL(4294943234L);
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L);
        long jFloatToRawIntBits2 = (Float.floatToRawIntBits(r10) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        float f2 = 0.04f * fLIZJ;
        000T.LJIIL(r12, jLIZLLL, jFloatToRawIntBits, jFloatToRawIntBits2, (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L), (01T9) null, 0.0f, 0, 240);
        000T.LJIIJ(r12, 01Np.LIZLLL(4292960001L), (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r12.LJZI() >> 32)) - (0.035f * fLIZJ)) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L), (Float.floatToRawIntBits(0.07f * fLIZJ) << 32) | (Float.floatToRawIntBits(r10) & 4294967295L), 0.0f, (01T9) null, (01Nl) null, 0, 120);
        float f3 = fLIZJ * 0.09f;
        float f4 = fLIZJ * 0.1f;
        000T.LIZLLL(r12, 01Np.LIZLLL(4292960001L), f3, (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r12.LJZI() >> 32)) - f4) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L), 0.0f, (000V) null, 120);
        000T.LIZLLL(r12, 01Np.LIZLLL(4292960001L), f3, (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r12.LJZI() >> 32)) + f4) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L), 0.0f, (000V) null, 120);
        return Unit.LIZ;
    }
}
