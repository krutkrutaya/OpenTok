package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0DzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13470DzR extends AbstractC13100Dyq {
    public static final C13470DzR LIZ = new C13470DzR();

    @Override // X.AbstractC13100Dyq
    public final boolean LIZ(C13060Dym c13060Dym) {
        if (!Intrinsics.LJI(c13060Dym.LIZ("ev_type"), "custom")) {
            return false;
        }
        String strValueOf = String.valueOf(c13060Dym.LIZJ("client_extra.event_name", ""));
        JSONObject jSONObject = new JSONObject();
        C0DbH.LJI(jSONObject, c13060Dym.LIZ("client_category"), c13060Dym.LIZ("client_metric"), AbstractC13100Dyq.LIZIZ(c13060Dym));
        AbstractC13100Dyq.LIZJ(strValueOf, C0DbH.LJIIJ(jSONObject, C0DbH.LIZIZ));
        return true;
    }
}
