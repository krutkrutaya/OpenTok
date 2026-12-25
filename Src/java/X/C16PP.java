package X;

import Y.AfS23S0200100_30_I1;
import java.util.Map;
import tikcast.api.fans.CreateSuperFanContractResult;

/* renamed from: X.16PP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PP {
    public final InterfaceC1859116Pz<CreateSuperFanContractResult> LIZ;
    public final C16PN LIZIZ = new C16PN();

    public C16PP(C1858916Px c1858916Px) {
        this.LIZ = c1858916Px;
    }

    public final void LIZ(C16PO c16po) {
        C1858516Pt c1858516PtLIZ = AbstractC1858416Ps.LIZ(this.LIZIZ, c16po, 0L, null, null, null, 30);
        this.LIZIZ.getClass();
        AbstractC1858416Ps.LIZJ(c1858516PtLIZ);
        Map<? extends String, ? extends String> mapLIZ = C16PR.LIZ(c16po);
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_pcs_payment_create_contract_start");
        c37630NbXLIZ.LIZLLL.putAll(mapLIZ);
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
        long jCurrentTimeMillis = System.currentTimeMillis();
        03D3<0ARJ<CreateSuperFanContractResult>> r0 = C16PN.LJ(c16po);
        if (r0 != null) {
            r0.LJLI(new AfS23S0200100_30_I1(jCurrentTimeMillis, this, c16po, 5), new AfS23S0200100_30_I1(jCurrentTimeMillis, this, c16po, 6));
        }
    }
}
