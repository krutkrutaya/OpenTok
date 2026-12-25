package X;

import android.content.Context;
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
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.14h6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1732714h6 implements 0Nae {
    public static final String LIZLLL = 06Cy.TT_DSA_SEARCH_CONSENT.getKey();
    public final Context LIZ;
    public final CollectConsentParam LIZIZ;
    public final C02zH LIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(451));

    public C1732714h6(Context context, CollectConsentParam collectConsentParam) {
        this.LIZ = context;
        this.LIZIZ = collectConsentParam;
    }

    public static final String LIZJ() {
        String appLanguage;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://support.tiktok.com/");
        ILanguageService iLanguageService = (ILanguageService) PluggableExtentionKt.pluggableSpi$default(ILanguageService.class, false, false, false, 14, (Object) null);
        if (iLanguageService == null || (appLanguage = iLanguageService.getAppLanguage()) == null) {
            appLanguage = _UrlKt.FRAGMENT_ENCODE_SET;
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

    public final 010Q<Unit> LIZ(String str, Map<String, String> map) {
        return 010Q.LJIIJ(Unit.LIZ);
    }

    public final 010Q<UniversalPopupResponse> LIZIZ() throws JSONException, UnsupportedEncodingException {
        String strLIZIZ;
        String str = LIZLLL;
        String string = this.LIZ.getString(2131842108);
        IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) this.LIZJ.getValue();
        String string2 = (iComplianceBusinessService != null ? iComplianceBusinessService.LJJJ() : false) ^ true ? this.LIZ.getString(2131842104) : this.LIZ.getString(2131842105);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string2);
        sbLIZ.append(" %s");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        List listSingletonList = Collections.singletonList(new UniversalPopupButton(this.LIZ.getString(2131842107), new UniversalPopupAction("DONE", (String) null, (String) null, (String) null, 0, Boolean.TRUE, (Boolean) null, (Boolean) null, false, Collections.singletonList("update_consent"), (String) null, false, false, 7390, (DefaultConstructorMarker) null), true, 0, true));
        UniversalPopupBodyLinkList[] universalPopupBodyLinkListArr = new UniversalPopupBodyLinkList[1];
        String string3 = this.LIZ.getString(2131842106);
        String value = EnumC1744314iy.LINK_TYPE_INTERNAL.getValue();
        try {
            String strEncode = URLEncoder.encode(LIZJ(), "UTF-8");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("aweme://webview?url=");
            sbLIZ2.append(strEncode);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } catch (Exception unused) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Boolean bool = Boolean.FALSE;
        universalPopupBodyLinkListArr[0] = new UniversalPopupBodyLinkList(string3, (String) null, "UIText1", (String) null, false, new UniversalPopupAction("1", strLIZIZ, value, (String) null, 0, bool, (Boolean) null, (Boolean) null, false, (List) null, (String) null, false, false, 7896, (DefaultConstructorMarker) null));
        List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(universalPopupBodyLinkListArr);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("key", this.LIZIZ.consentKey);
        jSONObject.put("status", 06EV.APPROVE.getI());
        jSONObject.put("flow", this.LIZIZ.flow);
        jSONObject.put("scenario", this.LIZIZ.scenario);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("consent_data", jSONObject);
        Map mapLJ = 02y8.LJ(new Pair("DONE", 00fM.I3(jSONObject2)));
        StyleExtra styleExtra = new StyleExtra(null, null, Collections.singletonList(new DSAToggle(this.LIZ.getString(2131842110), _UrlKt.FRAGMENT_ENCODE_SET, LIZLLL, !(((IComplianceBusinessService) this.LIZJ.getValue()) != null ? r0.LJJJ() : false))));
        Boolean bool2 = Boolean.TRUE;
        return 010Q.LJIIJ(new UniversalPopupResponse(Collections.singletonList(new UniversalPopup(false, str, (String) null, "v1", "dsa_bottom", string, strLIZIZ2, (List) null, (List) null, (List) null, (String) null, listSingletonList, (String) null, (String) null, listLJIILJJIL, (Boolean) null, bool, mapLJ, bool2, (Boolean) null, (Boolean) null, bool2, styleExtra, 0.0f, 0.0f, (Boolean) null, false, 127448965, (DefaultConstructorMarker) null)), null, 2, null));
    }
}
