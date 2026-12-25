package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0t1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C151230t1n implements Function1 {
    public final /* synthetic */ 001C LL;

    public final Object invoke(Object obj) {
        001C r0 = this.LL;
        0225 r10 = (0225) obj;
        float fLIZJ = 01JC.LIZJ(r10.LIZIZ());
        000T.LIZLLL(r10, 01Np.LIZLLL(4294958677L), 0.0f, 0L, 0.0f, (000V) null, 126);
        000T.LIZLLL(r10, 01Np.LIZLLL(4294419200L), fLIZJ * 0.375f, 0L, 0.0f, (000V) null, 124);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r10.LJZI() >> 32)) - (((int) (r0.LIZJ >> 32)) / 2.0f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r10.LJZI() & 4294967295L)) - (((int) (r0.LIZJ & 4294967295L)) / 2.0f);
        001O.LIZ(r10, r0, 0L, (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L), 250);
        return Unit.LIZ;
    }
}
