package X;

import Y.AObjectS0S0301100_24_I1;
import Y.AObjectS43S0100100_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149260sxS {
    public static final void LIZ(Function0<Unit> function0, 012o r14, long j, Function2<? super 009b, ? super Integer, Unit> function2, 009b r18, int i) {
        int i2;
        01Wu r12 = r18.LJJIFFI(-584903721);
        if ((i & 6) == 0) {
            i2 = (r12.LJFF(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r12.LJIILJJIL(r14) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r12.LJJIJIIJI(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r12.LJFF(function2) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            012f.LIZ(function0, r14, 00tO.LIZJ(-992174994, new AObjectS43S0100100_24_I1(j, function2, 2), r12), r12, (i2 & 14) | 384 | (i2 & 112), 0);
        }
        01Wt r0 = r12.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AObjectS0S0301100_24_I1(function0, r14, j, function2, i, 0);
        }
    }
}
