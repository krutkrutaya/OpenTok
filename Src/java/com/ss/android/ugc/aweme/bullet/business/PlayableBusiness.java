package com.ss.android.ugc.aweme.bullet.business;

import X.03yQ;
import X.C252011Qav;
import X.C254821QfS;
import X.C254931Qfd;
import X.InterfaceC252121Qb6;
import com.ss.android.ugc.aweme.bullet.business.BulletBusinessService;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PlayableBusiness extends BulletBusinessService.Business {
    public PlayableBusiness(C252011Qav c252011Qav) {
        super(c252011Qav);
    }

    public final void LIZ(boolean z, boolean z2) {
        Integer numLIZJ;
        C254931Qfd c254931Qfd = this.LIZ.LIZIZ;
        if ((c254931Qfd instanceof C254821QfS) && (numLIZJ = ((C254821QfS) c254931Qfd).LJJZZIII.LIZJ()) != null && numLIZJ.intValue() == 1) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("endcard_mute", z);
                jSONObject.put("endcard_show", z2);
                InterfaceC252121Qb6 interfaceC252121Qb6 = this.LIZ.LIZLLL;
                if (interfaceC252121Qb6 != null) {
                    interfaceC252121Qb6.sendEvent("endcard_control_event", jSONObject);
                }
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
        }
    }
}
