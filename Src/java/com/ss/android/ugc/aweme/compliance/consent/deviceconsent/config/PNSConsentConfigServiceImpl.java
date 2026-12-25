package com.ss.android.ugc.aweme.compliance.consent.deviceconsent.config;

import X.0304;
import X.030C;
import X.03C7;
import X.03wg;
import X.042B;
import X.06pK;
import X.13yG;
import X.13yn;
import X.14Va;
import X.14YM;
import X.14YN;
import X.14YQ;
import X.14Yw;
import X.C0AP3;
import X.C163204oH;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentBoxConfig;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentConfigResponse;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentLabelConfig;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.DeviceConsentConfig;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.InlineLink;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.KRConsentConfig;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.TextWithInlineLink;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Locale;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PNSConsentConfigServiceImpl implements IPNSConsentConfigService {
    public static final InlineLink LJIILL(Context context, ICompliancePolicyService iCompliancePolicyService, String str, int i, String str2) {
        String str3 = str;
        String string = context.getString(i);
        String strLIZ = null;
        if (iCompliancePolicyService != null) {
            String value = 13yn.NUJ_CONSENT.getValue();
            if (str3.length() <= 0) {
                str3 = null;
            }
            strLIZ = iCompliancePolicyService.LIZ(new 13yG(false, value, false, str2, false, false, str3, 92));
        }
        return new InlineLink(string, strLIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final void LIZ(final String str, final Function1 function1) {
        06pK.LJIJJ(new Callable() { // from class: X.09bR
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0051 A[Catch: all -> 0x007d, TryCatch #2 {all -> 0x007d, blocks: (B:25:0x004b, B:27:0x0051, B:29:0x0055, B:31:0x0059, B:32:0x005d), top: B:46:0x004b }] */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() {
                /*
                    r11 = this;
                    java.lang.String r10 = "PNSDeviceConsentDataManager@ba5c.fetchConsentConfig$1"
                    X.02xm.LIZ(r10)
                    java.lang.String r5 = r1
                    long r8 = android.os.SystemClock.elapsedRealtime()
                    r7 = 0
                    X.02zH r0 = X.C09bZ.LIZ     // Catch: java.lang.Throwable -> L7c
                    java.lang.Object r4 = r0.getValue()     // Catch: java.lang.Throwable -> L7c
                    com.ss.android.ugc.aweme.compliance.api.services.consent.ConsentConfigApi r4 = (com.ss.android.ugc.aweme.compliance.api.services.consent.ConsentConfigApi) r4     // Catch: java.lang.Throwable -> L7c
                    if (r4 == 0) goto L7c
                    r3 = 1
                    r2 = 0
                    if (r5 == 0) goto L26
                    int r0 = r5.length()     // Catch: java.lang.Throwable -> L7c
                    if (r0 <= 0) goto L22
                    r0 = 1
                    goto L23
                L22:
                    r0 = 0
                L23:
                    if (r0 == 0) goto L26
                    goto L27
                L26:
                    r5 = r2
                L27:
                    android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Throwable -> L7c
                    if (r0 == 0) goto L3f
                    java.lang.String r1 = X.C447609yY.LIZ(r0)     // Catch: java.lang.Throwable -> L7c
                    if (r1 == 0) goto L3f
                    int r0 = r1.length()     // Catch: java.lang.Throwable -> L7c
                    if (r0 <= 0) goto L3b
                    r0 = 1
                    goto L3c
                L3b:
                    r0 = 0
                L3c:
                    if (r0 == 0) goto L3f
                    r2 = r1
                L3f:
                    X.064S r0 = r4.fetchConsentConfig(r5, r2)     // Catch: java.lang.Throwable -> L7c
                    X.06GO r1 = r0.execute()     // Catch: java.lang.Throwable -> L7c
                    X.06uT r0 = r1.LIZ     // Catch: java.lang.Throwable -> L7c
                    int r6 = r0.LIZIZ     // Catch: java.lang.Throwable -> L7c
                    java.lang.Object r1 = r1.LIZIZ     // Catch: java.lang.Throwable -> L7d
                    com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentConfigResponse r1 = (com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentConfigResponse) r1     // Catch: java.lang.Throwable -> L7d
                    if (r1 == 0) goto L7d
                    java.lang.Integer r0 = r1.statusCode     // Catch: java.lang.Throwable -> L7d
                    if (r0 != 0) goto L57
                    java.lang.Integer r0 = r1.errorCode     // Catch: java.lang.Throwable -> L7d
                L57:
                    if (r0 == 0) goto L5d
                    int r6 = r0.intValue()     // Catch: java.lang.Throwable -> L7d
                L5d:
                    X.C0AP3.LIZIZ = r1     // Catch: java.lang.Throwable -> L7d
                    com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Throwable -> L7d
                    com.google.gson.Gson r0 = r0.getGson()     // Catch: java.lang.Throwable -> L7d
                    java.lang.String r2 = r0.LJIILL(r1)     // Catch: java.lang.Throwable -> L7d
                    X.02zH r0 = X.C0APE.LIZ     // Catch: java.lang.Throwable -> L7d
                    java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L7d
                    com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1     // Catch: java.lang.Throwable -> L7d
                    java.lang.String r0 = "response_json"
                    r1.storeString(r0, r2)     // Catch: java.lang.Throwable -> L7d
                    X.C0AP3.LIZJ = r3     // Catch: java.lang.Throwable -> L7d
                    r7 = 1
                    goto L7d
                L7c:
                    r6 = -1
                L7d:
                    long r4 = android.os.SystemClock.elapsedRealtime()
                    long r4 = r4 - r8
                    X.0AQa r0 = X.C52420AQa.LIZ
                    r0.getClass()
                    r1 = r7 ^ 1
                    java.lang.String r3 = "pns_device_consent_config_fetch"
                    X.063X r2 = new X.063X     // Catch: java.lang.Throwable -> Lb3
                    r2.<init>()     // Catch: java.lang.Throwable -> Lb3
                    java.lang.String r0 = "duration_ms"
                    r2.LIZLLL(r4, r0)     // Catch: java.lang.Throwable -> Lb3
                    java.lang.String r0 = "status"
                    r2.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> Lb3
                    java.lang.String r0 = "status_code"
                    r2.LIZJ(r6, r0)     // Catch: java.lang.Throwable -> Lb3
                    java.lang.String r1 = "is_first_launch"
                    int r0 = X.C52420AQa.LIZ()     // Catch: java.lang.Throwable -> Lb3
                    r2.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> Lb3
                    java.util.Map r0 = r2.LIZ     // Catch: java.lang.Throwable -> Lb3
                    X.047M.LJIIZILJ(r3, r0)     // Catch: java.lang.Throwable -> Lb3
                    kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb3
                    X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lb3
                    goto Lbc
                Lb3:
                    r1 = move-exception
                    X.030F r0 = new X.030F
                    r0.<init>(r1)
                    X.030D.constructor-impl(r0)
                Lbc:
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
                    X.02xm.LIZIZ(r10)
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C09bR.call():java.lang.Object");
            }
        }).LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ()).LJJIJIIJI(new 03C7() { // from class: X.09bS
            public final void accept(Object obj) {
                02xm.LIZ("PNSDeviceConsentDataManager@ba5c.fetchConsentConfig$2");
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(obj);
                }
                02xm.LIZIZ("PNSDeviceConsentDataManager@ba5c.fetchConsentConfig$2");
            }
        }, new 03C7() { // from class: X.09bT
            public final void accept(Object obj) {
                02xm.LIZ("PNSDeviceConsentDataManager@ba5c.fetchConsentConfig$3");
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.FALSE);
                }
                02xm.LIZIZ("PNSDeviceConsentDataManager@ba5c.fetchConsentConfig$3");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final CharSequence LIZIZ(Context context, ConsentBoxConfig consentBoxConfig, String str, int i) {
        String str2 = consentBoxConfig.body;
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        return 14Yw.LIZ(new TextWithInlineLink(consentBoxConfig.body, consentBoxConfig.bodyLinkList), i, 82, new 14YQ(str));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final CharSequence LIZJ(Context context, TextWithInlineLink textWithInlineLink, String str, int i, int i2, 14Va r7) {
        String str2 = textWithInlineLink.text;
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        Regex regex = 14Yw.LIZ;
        return 14Yw.LIZ(textWithInlineLink, i, i2, new 14YM(r7, str));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final CharSequence LIZLLL(Context context, TextWithInlineLink textWithInlineLink, String str, int i) {
        return LIZJ(context, textWithInlineLink, str, i, 82, null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final TextWithInlineLink LJ() {
        ConsentLabelConfig consentLabelConfig;
        ConsentConfigResponse consentConfigResponseLIZ = C0AP3.LIZ();
        if (consentConfigResponseLIZ == null || (consentLabelConfig = consentConfigResponseLIZ.consentLabel) == null) {
            return null;
        }
        return consentLabelConfig.kidsMode;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final Boolean LJFF() {
        ConsentConfigResponse consentConfigResponseLIZ = C0AP3.LIZ();
        if (consentConfigResponseLIZ != null) {
            return consentConfigResponseLIZ.isSoftOptInExperimentHit();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final TextWithInlineLink LJI() {
        ConsentLabelConfig consentLabelConfig;
        ConsentConfigResponse consentConfigResponseLIZ = C0AP3.LIZ();
        if (consentConfigResponseLIZ == null || (consentLabelConfig = consentConfigResponseLIZ.consentLabel) == null) {
            return null;
        }
        return consentLabelConfig.f6default;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final ConsentBoxConfig LJII() {
        DeviceConsentConfig deviceConsentConfig;
        ConsentConfigResponse consentConfigResponseLIZ = C0AP3.LIZ();
        if (consentConfigResponseLIZ == null || (deviceConsentConfig = consentConfigResponseLIZ.deviceConsent) == null) {
            return null;
        }
        return deviceConsentConfig.huConsent;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final TextWithInlineLink LJIIIIZZ() {
        ConsentLabelConfig consentLabelConfig;
        ConsentConfigResponse consentConfigResponseLIZ = C0AP3.LIZ();
        if (consentConfigResponseLIZ == null || (consentLabelConfig = consentConfigResponseLIZ.consentLabel) == null) {
            return null;
        }
        return consentLabelConfig.changeRegion;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final void LJIIIZ() {
        14YN.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final void LJIIJ(String str) {
        14YN.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final ConsentBoxConfig LJIIJJI() {
        DeviceConsentConfig deviceConsentConfig;
        ConsentConfigResponse consentConfigResponseLIZ = C0AP3.LIZ();
        if (consentConfigResponseLIZ == null || (deviceConsentConfig = consentConfigResponseLIZ.deviceConsent) == null) {
            return null;
        }
        return deviceConsentConfig.consentBox;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final void LJIIL(String str) {
        14YN.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final KRConsentConfig LJIILIIL() {
        DeviceConsentConfig deviceConsentConfig;
        ConsentConfigResponse consentConfigResponseLIZ = C0AP3.LIZ();
        if (consentConfigResponseLIZ == null || (deviceConsentConfig = consentConfigResponseLIZ.deviceConsent) == null) {
            return null;
        }
        return deviceConsentConfig.krConsent;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService
    public final TextWithInlineLink LJIILJJIL() {
        TextWithInlineLink textWithInlineLink;
        String storeRegionUpperCase;
        ConsentLabelConfig consentLabelConfig;
        String str;
        ConsentConfigResponse consentConfigResponseLIZ = C0AP3.LIZ();
        if (consentConfigResponseLIZ == null || (consentLabelConfig = consentConfigResponseLIZ.consentLabel) == null || (textWithInlineLink = consentLabelConfig.nujRouting) == null || (str = textWithInlineLink.text) == null || str.length() == 0) {
            textWithInlineLink = null;
        }
        if (textWithInlineLink != null) {
            14YN.LIZLLL("consent_label_nuj_routing");
            return textWithInlineLink;
        }
        14YN.LIZJ("consent_label_nuj_routing");
        Context contextLIZ = 030C.LIZ();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (storeRegionUpperCase = iAccountService.getStoreRegionUpperCase()) == null) {
            storeRegionUpperCase = "";
        }
        042B.LIZ.getClass();
        boolean z = (!TextUtils.isEmpty(storeRegionUpperCase) && 0304.LJIILJJIL(new String[]{"AT", "BE", "BG", "HR", "CY", "CZ", "DK", "EE", "FI", "FR", "DE", "GR", "HU", "IE", "IT", "LV", "LT", "LU", "MT", "NL", "PL", "PT", "RO", "SK", "SI", "ES", "SE", "IS", "LI", "NO"}).contains(storeRegionUpperCase.toUpperCase(Locale.ROOT))) || Intrinsics.LJI(storeRegionUpperCase, "GB") || Intrinsics.LJI(storeRegionUpperCase, "CH");
        int i = Intrinsics.LJI(storeRegionUpperCase, "TR") ? 2131863520 : Intrinsics.LJI(storeRegionUpperCase, "CO") ? 2131830473 : z ? 2131830466 : 2131830474;
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        InlineLink inlineLinkLJIILL = LJIILL(contextLIZ, iCompliancePolicyServiceLJIIIZ, storeRegionUpperCase, 2131830469, "terms-of-service");
        InlineLink inlineLinkLJIILL2 = LJIILL(contextLIZ, iCompliancePolicyServiceLJIIIZ, storeRegionUpperCase, Intrinsics.LJI(storeRegionUpperCase, "TR") ? 2131852307 : 2131830468, "privacy-policy");
        return new TextWithInlineLink(contextLIZ.getString(i), z ? 0304.LJIIJJI(new InlineLink[]{inlineLinkLJIILL, inlineLinkLJIILL2, LJIILL(contextLIZ, iCompliancePolicyServiceLJIIIZ, storeRegionUpperCase, 2131830467, "cookie-policy")}) : 0304.LJIIJJI(new InlineLink[]{inlineLinkLJIILL, inlineLinkLJIILL2}));
    }
}
