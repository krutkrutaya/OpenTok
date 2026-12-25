package X;

import org.json.JSONObject;

/* renamed from: X.0Dz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13290Dz9 extends AbstractC13100Dyq {
    public static final C13290Dz9 LIZ = new C13290Dz9();

    @Override // X.AbstractC13100Dyq
    public final boolean LIZ(C13060Dym c13060Dym) {
        String strLIZJ = c13060Dym.LIZJ("client_extra.event_name", "");
        if (03BU.LJJJIL(strLIZJ, new String[]{"pia_performance", "pia_pv", "pia_exception", "pia_nsr_worker_performance"}) < 0) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bd_hybrid_monitor_");
        sbLIZ.append(strLIZJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        C0DbH.LJI(jSONObject, c13060Dym.LIZ("client_category"), c13060Dym.LIZ("client_metric"), AbstractC13100Dyq.LIZIZ(c13060Dym));
        AbstractC13100Dyq.LIZJ(strLIZIZ, jSONObject);
        return true;
    }
}
