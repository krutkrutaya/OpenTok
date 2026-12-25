package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentBoxConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupButton;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1732014gz implements 0Nae {
    public final 010Q<Unit> LIZ(String str, Map<String, String> map) {
        IPNSDeviceConsentService iPNSDeviceConsentService;
        IPNSDeviceConsentService iPNSDeviceConsentService2 = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
        if (iPNSDeviceConsentService2 != null && iPNSDeviceConsentService2.LIZ() && !iPNSDeviceConsentService2.LJ((Map) null) && (iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null)) != null) {
            iPNSDeviceConsentService.LJIILJJIL(06EV.APPROVE, 0BU1.HU_CONSENT_SHEET, "hu_consent_sheet", (0B8f) null);
        }
        return 010Q.LJIIJ(Unit.LIZ);
    }

    public final 010Q<UniversalPopupResponse> LIZIZ() {
        String str;
        String str2;
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ;
        ConsentBoxConfig consentBoxConfigLJII = (!C4377081d.LIZ() || (iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ()) == null) ? null : iPNSConsentConfigServiceLJIIJ.LJII();
        if (consentBoxConfigLJII == null || (str = consentBoxConfigLJII.business) == null || str.length() <= 0) {
            str = "hu_dnu_consent_box";
        }
        if (consentBoxConfigLJII == null || (str2 = consentBoxConfigLJII.policyVersion) == null || str2.length() <= 0) {
            str2 = "v1";
        }
        Boolean bool = Boolean.TRUE;
        return 010Q.LJIIJ(new UniversalPopupResponse(Collections.singletonList(new UniversalPopup(false, str, (String) null, str2, "consent_hu", (String) null, _UrlKt.FRAGMENT_ENCODE_SET, (List) null, (List) null, (List) null, (String) null, AnonymousClass0304.LJIIJJI(new UniversalPopupButton(_UrlKt.FRAGMENT_ENCODE_SET, new UniversalPopupAction("1", (String) null, (String) null, (String) null, 0, bool, (Boolean) null, (Boolean) null, true, (List) null, (String) null, false, false, 7902, (DefaultConstructorMarker) null), true, 0, true), new UniversalPopupButton(_UrlKt.FRAGMENT_ENCODE_SET, new UniversalPopupAction("0", (String) null, (String) null, (String) null, 0, bool, (Boolean) null, (Boolean) null, false, (List) null, (String) null, false, false, 7902, (DefaultConstructorMarker) null), true, 0, true)), (String) null, (String) null, new ArrayList(), (Boolean) null, Boolean.FALSE, 02y9.LJII(), (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (StyleExtra) null, 0.0f, 0.0f, (Boolean) null, false, 134002597, (DefaultConstructorMarker) null)), null, 2, null));
    }
}
