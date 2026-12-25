package com.ss.android.ugc.aweme.compliance.consent.consentmanagementframework.business;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03T9;
import X.14iJ;
import X.C05o0;
import X.C06EV;
import X.C107006Hc;
import X.C107506Hh;
import X.EnumC096206Cy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTRecommendationDSAConsentSDKHandlerServiceImpl implements IPNSConsentHandler {
    public final List<String> LIZ = Collections.singletonList(EnumC096206Cy.TT_DSA_RECOMMENDATION_CONSENT.getKey());
    public final 02zH LIZIZ = 02zF.LIZJ(new C107006Hc());
    public final String LIZJ = "feeds_personalization";
    public final String LIZLLL = "non_personalized_feeds_state_";
    public final 02zH LJ = 02zF.LIZJ(new C107506Hh(this));

    public final boolean LIZ(C06EV c06ev, C06EV c06ev2) throws JSONException {
        String strName;
        String strName2;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("dsa_consent_migration_android", false)) {
            return false;
        }
        C05o0.LIZ.getClass();
        if (!C05o0.LIZ() || c06ev == c06ev2) {
            return false;
        }
        String str = "Null";
        if (c06ev == null || (strName = c06ev.name()) == null) {
            strName = "Null";
        }
        if (c06ev2 != null && (strName2 = c06ev2.name()) != null) {
            str = strName2;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("consent_key", EnumC096206Cy.TT_DSA_RECOMMENDATION_CONSENT.getKey());
        jSONObject.put("migration_action", "migrate");
        jSONObject.put("local_status", strName);
        jSONObject.put("server_status", str);
        03T9.LJI("monitor_dsa_migration", jSONObject, (JSONObject) null, (JSONObject) null);
        return true;
    }

    public final boolean LIZIZ(String str) {
        return this.LIZ.contains(str);
    }

    public final C06EV LIZJ(C06EV c06ev) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(((IAccountService) this.LIZIZ.getValue()).LJIIL().getCurUserId());
        Boolean boolValueOf = !((Keva) this.LJ.getValue()).contains(02y4.LIZIZ(sbLIZ)) ? null : Boolean.valueOf(!((Keva) this.LJ.getValue()).getBoolean(r2, false));
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? C06EV.APPROVE : Intrinsics.LJI(boolValueOf, Boolean.FALSE) ? C06EV.REJECT : C06EV.NOTDETERMINED;
    }

    public final void LIZLLL() {
    }

    public final String LJ(String str) {
        return str.length() == 0 ? 14iJ.DSA_CONSENT_BOX.getS() : str;
    }
}
