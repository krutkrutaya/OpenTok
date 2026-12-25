package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0t1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151240t1o extends 02zD implements Function1<0225, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 001G LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151240t1o(boolean z, long j, int i, 001G r6, long j2, long j3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r6;
        this.LLJJJ = j2;
        this.LLJJJIL = j3;
    }

    public final Object invoke(Object obj) {
        0225 r3 = (0225) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r3.LIZIZ() >> 32));
        float f = fIntBitsToFloat / 2.0f;
        if (this.LL) {
            000T.LIZLLL(r3, this.LLJJIJI, f, 0L, 0.0f, 01T8.LIZ, 108);
            001C r6 = 001G.LIZ(this.LLJJIJIL, String.valueOf(this.LLJJIJIIJIL + 1), new 000d(this.LLJJJ, 00u2.LJFF(14), (00Y7) null, (00Yb) null, (00YM) null, 0L, (00qw) null, (01OF) null, 3, 0L, 16744444), 0, false, 0, 0L, (01o0) null, 1020);
            long j = r6.LIZJ;
            float f2 = 2;
            float f3 = (fIntBitsToFloat - ((int) (j >> 32))) / f2;
            float f4 = (fIntBitsToFloat - ((int) (j & 4294967295L))) / f2;
            001O.LIZ(r3, r6, 0L, (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), 250);
        } else {
            float fLJLL = r3.LJLL((float) 1.5d);
            000T.LIZLLL(r3, this.LLJJJIL, f - (fLJLL / 2), 0L, 0.0f, new 01T9(fLJLL, 0.0f, 0, 0, (01zM) null, 30), 108);
        }
        return Unit.LIZ;
    }
}
