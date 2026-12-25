package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS2S0412000_24_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;

/* renamed from: X.0tFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154960tFw {
    public static final void LIZ(EnumC154980tFy enumC154980tFy, boolean z, 00AG r30, Function0<Unit> function0, 038Y<? super 00AG, ? super 009b, ? super Integer, Unit> r32, 009b r33, int i, int i2) {
        int i3;
        Function0<Unit> function02 = function0;
        00AG r12 = r30;
        01Wu r1 = r33.LJJIFFI(-1357367576);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJJIJ(enumC154980tFy.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJJIIZ(z) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJIILJJIL(r12) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJFF(function02) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r1.LJFF(r32) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r12 = 00AG.LIZ;
            }
            if (i5 != 0) {
                function02 = null;
            }
            int i6 = C154970tFx.LIZ[enumC154980tFy.ordinal()];
            if (i6 == 1) {
                r1.LJJIJL(-220029199);
                r32.invoke(r12, r1, Integer.valueOf(((i3 >> 9) & 112) | ((i3 >> 6) & 14)));
                r1.LJJJJJL(false);
            } else if (i6 == 2) {
                r1.LJJIJL(-219933285);
                if (z) {
                    r1.LJJIJL(-219889079);
                    r32.invoke(r12, r1, Integer.valueOf(((i3 >> 9) & 112) | ((i3 >> 6) & 14)));
                    r1.LJJJJJL(false);
                } else {
                    r1.LJJIJL(-219831729);
                    C147650sur.LIZ(r12, true, null, null, null, null, null, null, null, null, null, r1, ((i3 >> 6) & 14) | 48, 0, 2044);
                    r1.LJJJJJL(false);
                }
                r1.LJJJJJL(false);
            } else if (i6 == 3) {
                r1.LJJIJL(-219617860);
                C147650sur.LIZ(r12, false, null, null, null, C158560tTs.LIZ(C0tBS.LLZZZIL, 0L, 0.0f, 0.0f, false, r1, 0, 30), null, 01Eh.LIZIZ(2131853283, r1), 01Eh.LIZIZ(2131853281, r1), 00tO.LIZJ(-1868043386, new AwS606S0100000_24_I1(function02, (Function0<Unit>) 47), r1), null, r1, ((i3 >> 6) & 14) | 805306416, 0, 1116);
                r1.LJJJJJL(false);
            } else {
                if (i6 != 4) {
                    r1.LJJIJL(1239827314);
                    r1.LJJJJJL(false);
                    throw new 09uT();
                }
                r1.LJJIJL(-218833839);
                r32.invoke(r12, r1, Integer.valueOf(((i3 >> 9) & 112) | ((i3 >> 6) & 14)));
                r1.LJJJJJL(false);
            }
        }
        01Wt r13 = r1.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new AwS2S0412000_24_I1(enumC154980tFy, (EnumC154980tFy) z, (boolean) r12, (00AG) function02, (Function0<Unit>) r32, (038Y<? super 00AG, ? super 009b, ? super Integer, Unit>) i, i2, 4);
        }
    }
}
