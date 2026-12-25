package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0t1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151270t1r extends 02zD implements Function1<0225, Unit> {
    public final /* synthetic */ 01w1 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 001G LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151270t1r(01w1 r2, long j, 001G r5, long j2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = j2;
    }

    public final Object invoke(Object obj) {
        0225 r2 = (0225) obj;
        String strValueOf = String.valueOf(this.LL.LJIIIZ() + 1);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r2.LIZIZ() >> 32));
        000T.LIZLLL(r2, this.LLJJIJI, fIntBitsToFloat / 2.0f, 0L, 0.0f, 01T8.LIZ, 108);
        if (!c0.LJJJJJ(strValueOf)) {
            001C r7 = 001G.LIZ(this.LLJJIJIIJIL, strValueOf, new 000d(this.LLJJIJIL, 00u2.LJFF(14), (00Y7) null, (00Yb) null, (00YM) null, 0L, (00qw) null, (01OF) null, 3, 0L, 16744444), 0, false, 0, 0L, (01o0) null, 1020);
            long j = r7.LIZJ;
            float f = 2;
            float f2 = (fIntBitsToFloat - ((int) (j >> 32))) / f;
            float f3 = (fIntBitsToFloat - ((int) (j & 4294967295L))) / f;
            001O.LIZ(r2, r7, 0L, (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L), 250);
        }
        return Unit.LIZ;
    }
}
