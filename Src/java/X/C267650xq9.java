package X;

import kotlin.jvm.internal.AwS142S0201000_26_I1;
import kotlin.jvm.internal.AwS83S0301000_26_I1;

/* renamed from: X.0xq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267650xq9 implements 0tHN<C260680xeu, C243780xDe> {
    public final /* bridge */ /* synthetic */ void LIZ(0o8N r2, 00AG r3, 009b r4, int i) {
        LIZJ((C243780xDe) r2, r3, r4, 0);
    }

    public final void LIZIZ(00AG r4, 009b r5, int i) {
        01Wu r1 = r5.LJJIFFI(861739335);
        if ((i & 1) == 0 && r1.LJIJJLI()) {
            r1.LJIL();
        }
        01Wt r2 = r1.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS142S0201000_26_I1(this, r4, i, 4);
        }
    }

    public final void LIZJ(C243780xDe c243780xDe, 00AG r16, 009b r17, int i) {
        int i2;
        01Wu r7 = r17.LJJIFFI(897611198);
        if ((i & 6) == 0) {
            i2 = (r7.LJIILJJIL(c243780xDe) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r7.LJIILJJIL(r16) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            0swG.LIZ(0oLX.LIZ() ? c243780xDe.LIZ ? 0tBS.LLLIL : 0tBS.LLLILZ : c243780xDe.LIZ ? 0tBS.LLIIZ : 0tBS.LLIL, r16, (0Bxv) null, false, r7, i2 & 112, 12);
        }
        01Wt r0 = r7.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS83S0301000_26_I1(this, c243780xDe, r16, i, 4);
        }
    }
}
