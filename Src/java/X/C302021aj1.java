package X;

import kotlin.jvm.internal.AwS152S0201000_44_I1;
import kotlin.jvm.internal.AwS88S0301000_44_I1;

/* renamed from: X.1aj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302021aj1 implements C0tHN<0Pb8, C0o8N<0Pb8>> {
    @Override // X.C0tHN
    public final void LIZ(C0o8N<0Pb8> c0o8N, 00AG r14, 009b r15, int i) {
        int i2;
        01Wu r7 = r15.LJJIFFI(-2822341);
        if ((i & 48) == 0) {
            i2 = (r7.LJIILJJIL(r14) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 17) == 16 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            C148520swG.LIZ(C302031aj2.LIZ(C0tBS.LLIILZL, C0tBS.LLLIILIL), r14, null, false, r7, i2 & 112, 12);
        }
        01Wt r0 = r7.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS88S0301000_44_I1(this, (C302021aj1) c0o8N, (C0o8N<0Pb8>) r14, (00AG) i, 1);
        }
    }

    @Override // X.C0tHN
    public final void LIZIZ(00AG r6, 009b r7, int i) {
        01Wu r4 = r7.LJJIFFI(-1886429413);
        if ((i & 1) == 0 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C148520swG.LIZIZ(0, 2, r4, null, 01Eh.LIZIZ(2131836832, r4));
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS152S0201000_44_I1(this, r6, i, 1);
        }
    }
}
