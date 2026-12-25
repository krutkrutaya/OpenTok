package X;

import Y.AfS23S0200100_30_I1;
import Y.AfS28S0100100_30_I1;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;

/* renamed from: X.16Pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1857416Pi extends AbstractC1863716Rt<GetSuperFansTreasureBoxDataResponse.Data> {
    public C16PS<GetSuperFansTreasureBoxDataResponse.Data> LIZIZ;

    @Override // X.AbstractC1863716Rt
    public final void LIZ(GetSuperFansTreasureBoxDataResponse.Data data) {
        GetSuperFansTreasureBoxDataResponse.Data data2 = data;
        C16PS<GetSuperFansTreasureBoxDataResponse.Data> c16ps = this.LIZIZ;
        if (c16ps != null) {
            new C1857216Pg().LIZ(data2, c16ps, null);
        }
    }

    @Override // X.AbstractC1863716Rt
    public final void LIZIZ(140h r3) {
        C16PS<GetSuperFansTreasureBoxDataResponse.Data> c16ps = r3 instanceof C16PS ? (C16PS) r3 : null;
        this.LIZIZ = c16ps;
        if (c16ps != null) {
            c16ps.LJIIJJI = false;
        }
        super.LIZIZ(r3);
    }

    @Override // X.AbstractC1863716Rt
    public final void LIZJ() {
        C16PS<GetSuperFansTreasureBoxDataResponse.Data> c16ps = this.LIZIZ;
        if (c16ps == null) {
            return;
        }
        C1857616Pk c1857616Pk = new C1857616Pk(c16ps);
        C1863816Ru c1863816Ru = this.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c1857616Pk.LIZIZ.LIZJ().LJLI(new AfS23S0200100_30_I1(jCurrentTimeMillis, c1857616Pk, c1863816Ru, 4), new AfS28S0100100_30_I1(jCurrentTimeMillis, c1857616Pk, 5));
    }

    @Override // X.AbstractC1863716Rt
    public final void LJ() {
    }
}
