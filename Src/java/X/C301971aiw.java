package X;

import kotlin.jvm.internal.AwS152S0201000_44_I1;
import kotlin.jvm.internal.AwS88S0301000_44_I1;

/* renamed from: X.1aiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301971aiw implements C0tHN<C82400oBn, C0o8C> {
    public final 01X7<Boolean> LIZ = 009z.LJI(Boolean.FALSE);

    @Override // X.C0tHN
    public final /* bridge */ /* synthetic */ void LIZ(C0o8N c0o8N, 00AG r3, 009b r4, int i) {
        LIZJ((C0o8C) c0o8N, r3, r4, 0);
    }

    @Override // X.C0tHN
    public final void LIZIZ(00AG r6, 009b r7, int i) {
        int i2;
        01Wu r4 = r7.LJJIFFI(-1760557045);
        if ((i & 48) == 0) {
            i2 = (r4.LJIILJJIL(this) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 17) == 16 && r4.LJIJJLI()) {
            r4.LJIL();
        } else if (!((Boolean) this.LIZ.getValue()).booleanValue()) {
            C148520swG.LIZIZ(0, 2, r4, null, 01Eh.LIZIZ(2131850706, r4));
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS152S0201000_44_I1(this, r6, i, 4);
        }
    }

    public final void LIZJ(C0o8C c0o8C, 00AG r19, 009b r20, int i) {
        int i2;
        01Wu r10 = r20.LJJIFFI(1636038976);
        if ((i & 6) == 0) {
            i2 = (r10.LJIILJJIL(c0o8C) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r10.LJIILJJIL(r19) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r10.LJIILJJIL(this) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r10.LJIJJLI()) {
            r10.LJIL();
        } else if (c0o8C.LIZIZ) {
            r10.LJJIJL(-51561872);
            if (!((Boolean) this.LIZ.getValue()).booleanValue()) {
                this.LIZ.setValue(Boolean.TRUE);
            }
            C0t1Z.LIZLLL(3078, r10, 00AG.LIZ, 01Eh.LIZIZ(2131850707, r10), 01Eh.LIZIZ(2131850706, r10), true);
            r10.LJJJJJL(false);
        } else {
            r10.LJJIJL(-51196041);
            if (((Boolean) this.LIZ.getValue()).booleanValue()) {
                this.LIZ.setValue(Boolean.FALSE);
            }
            C148520swG.LIZ(C0tBS.LLI, r19, null, false, r10, i2 & 112, 12);
            r10.LJJJJJL(false);
        }
        01Wt r3 = r10.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new AwS88S0301000_44_I1(this, c0o8C, r19, i, 4);
        }
    }
}
