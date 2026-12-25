package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.DSAToggle;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBodyLinkList;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupButton;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Naf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37090Naf implements InterfaceC37080Nae {
    public static final String LIZLLL = 06Cy.TT_DSA_RECOMMENDATION_CONSENT.getKey();
    public final Context LIZ;
    public final CollectConsentParam LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C37100Nag());

    public C37090Naf(Context context, CollectConsentParam collectConsentParam) {
        this.LIZ = context;
        this.LIZIZ = collectConsentParam;
    }

    public static final String LIZJ() {
        String appLanguage;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://support.tiktok.com/");
        ILanguageService iLanguageService = (ILanguageService) PluggableExtentionKt.pluggableSpi$default(ILanguageService.class, false, false, false, 14, (Object) null);
        if (iLanguageService == null || (appLanguage = iLanguageService.getAppLanguage()) == null) {
            appLanguage = "";
        }
        if (Intrinsics.LJI(appLanguage, "he")) {
            appLanguage = "he_IL";
        } else if (Intrinsics.LJI(appLanguage, "zh-Hant")) {
            appLanguage = "zh-Hant-TW";
        }
        sbLIZ.append(appLanguage);
        sbLIZ.append("/using-tiktok/exploring-videos/managing-personalization-on-tiktok");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC37080Nae
    public final 010Q<Unit> LIZ(String str, Map<String, String> map) {
        return 010Q.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC37080Nae
    public final 010Q<UniversalPopupResponse> LIZIZ() throws JSONException, UnsupportedEncodingException {
        String strLIZIZ;
        String str = LIZLLL;
        String string = this.LIZ.getString(2131840957);
        Context contextLIZ = 030C.LIZ();
        String string2 = LIZLLL() ? contextLIZ.getString(2131840955) : contextLIZ.getString(2131840958);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string2);
        sbLIZ.append(" %s");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        List listSingletonList = Collections.singletonList(new UniversalPopupButton(this.LIZ.getString(2131840956), new UniversalPopupAction("DONE", (String) null, (String) null, (String) null, 0, Boolean.TRUE, (Boolean) null, (Boolean) null, false, Collections.singletonList("update_consent"), (String) null, false, false, 7390, (DefaultConstructorMarker) null), true, 0, true));
        UniversalPopupBodyLinkList[] universalPopupBodyLinkListArr = new UniversalPopupBodyLinkList[1];
        String string3 = 030C.LIZ().getString(2131840943);
        String value = 14iy.LINK_TYPE_INTERNAL.getValue();
        try {
            String strEncode = URLEncoder.encode(LIZJ(), "UTF-8");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("aweme://webview?url=");
            sbLIZ2.append(strEncode);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } catch (Exception unused) {
            strLIZIZ = "";
        }
        Boolean bool = Boolean.FALSE;
        universalPopupBodyLinkListArr[0] = new UniversalPopupBodyLinkList(string3, (String) null, "UIText1", (String) null, false, new UniversalPopupAction("1", strLIZIZ, value, (String) null, 0, bool, (Boolean) null, (Boolean) null, false, (List) null, (String) null, false, false, 7896, (DefaultConstructorMarker) null));
        List listLJIILJJIL = 0304.LJIILJJIL(universalPopupBodyLinkListArr);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("key", this.LIZIZ.consentKey);
        jSONObject.put("status", 06EV.APPROVE.getI());
        jSONObject.put("flow", this.LIZIZ.flow);
        jSONObject.put("scenario", this.LIZIZ.scenario);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("consent_data", jSONObject);
        Map mapLJ = 02y8.LJ(new Pair("DONE", 00fM.I3(jSONObject2)));
        StyleExtra styleExtra = new StyleExtra((String) null, (Integer) null, Collections.singletonList(new DSAToggle(030C.LIZ().getString(2131840959), "", LIZLLL, LIZLLL())));
        Boolean bool2 = Boolean.TRUE;
        return 010Q.LJIIJ(new UniversalPopupResponse(Collections.singletonList(new UniversalPopup(false, str, (String) null, "v1", "dsa_bottom", string, strLIZIZ2, (List) null, (List) null, (List) null, (String) null, listSingletonList, (String) null, (String) null, listLJIILJJIL, (Boolean) null, bool, mapLJ, bool2, (Boolean) null, (Boolean) null, bool2, styleExtra, 0.0f, 0.0f, (Boolean) null, false, 127448965, (DefaultConstructorMarker) null)), (String) null, 2, (DefaultConstructorMarker) null));
    }

    public final boolean LIZLLL() {
        MutableLiveData mutableLiveDataLJIILIIL;
        Boolean bool;
        IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) this.LIZJ.getValue();
        return !((iComplianceBusinessService == null || (mutableLiveDataLJIILIIL = iComplianceBusinessService.LJIILIIL()) == null || (bool = (Boolean) mutableLiveDataLJIILIIL.getValue()) == null) ? false : bool.booleanValue());
    }
}
