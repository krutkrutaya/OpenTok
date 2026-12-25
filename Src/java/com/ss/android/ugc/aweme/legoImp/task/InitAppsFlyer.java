package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.02yS;
import X.04TI;
import X.063X;
import X.063x;
import X.0PUc;
import X.0dhq;
import X.1PqP;
import X.C030A;
import X.C030C;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C080L;
import X.C08U1;
import X.C105903bQ;
import X.C139503gq;
import X.C511008Ti;
import X.C511808Tq;
import X.C514408Uq;
import X.C515308Uz;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.appsflyer.AppsFlyerConversionListener;
import com.appsflyer.AppsFlyerLib;
import com.appsflyer.deeplink.DeepLinkListener;
import com.appsflyer.deeplink.DeepLinkResult;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitAppsFlyer implements C030A, InterfaceC032503Be {
    public static InitAppsFlyer LLJJJJLIIL;
    public static final String LLJJL = "XY8Lpakui8g4kBcposRgxA";
    public 1PqP LLJJIJIL;
    public 0PUc LLJJJ;
    public long LLJJJIL;
    public final String[] LL = {"huawei_store", "samsung_store", "silution_int", "amazon_int", "apkpure", "aptoide_int", "oppo_int", "oppostore_int", "trassion_int"};
    public final String[] LLJJIJI = {"tt_eu_ss22", "tt_mena_ss22", "tt_sea_ss22", "tt_lata_ss22", "tt_ssa_ss22", "tt_ss_ww23", "tt_ss_tablet"};
    public final String[] LLJJIJIIJIL = {"tiktok-preinstall_", "tiktokpreinstall_", "tiktok-preinstall", "tiktokpreinstall"};
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public static String LIZ(1PqP r4) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gpir", r4.LIZJ.LIZIZ);
            jSONObject.put("referrer_click_timestamp_seconds", r4.LIZJ.LJ);
            jSONObject.put("referrer_click_timestamp_server_seconds", r4.LIZJ.LJFF);
            return 00fM.I3(jSONObject);
        } catch (JSONException unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static InitAppsFlyer LJ() {
        if (LLJJJJLIIL == null) {
            LLJJJJLIIL = new InitAppsFlyer();
        }
        return LLJJJJLIIL;
    }

    public static void LJIIIZ(String str, Map map) {
        if (map.isEmpty()) {
            return;
        }
        063X r4 = new 063X();
        for (String str2 : map.keySet()) {
            r4.LJFF(str2, (String) map.get(str2));
        }
        if (!map.containsKey("apk_last_update_time")) {
            r4.LIZLLL(04TI.LIZJ(), "apk_last_update_time");
        }
        if ("google_install_referrer".equals(str)) {
            04TI r0 = 04TI.LIZ;
            Keva repo = Keva.getRepo("appsflyer_repo");
            boolean z = false;
            if (!repo.getBoolean("is_google_install_referrer_reported", false)) {
                z = true;
                repo.storeBoolean("is_google_install_referrer_reported", true);
            }
            r4.LJ(Boolean.valueOf(z), "is_first_report");
        }
        C047M.LJIIZILJ(str, r4.LIZ);
    }

    public final void LJFF(Context context, AppsFlyerConversionListener appsFlyerConversionListener) {
        this.LLJJJIL = SystemClock.uptimeMillis();
        AppsFlyerLib.getInstance().init(LLJJL, appsFlyerConversionListener, context);
        if (((Boolean) C139503gq.LIZJ.getValue()).booleanValue()) {
            02yS.LIZJ().execute(new 0dhq(this));
        } else {
            063X r3 = new 063X();
            r3.LJI("region", 04TI.LIZLLL(), 063x.LIZ);
            C047M.LJIIZILJ("af_start_init", r3.LIZ);
        }
        try {
            C511008Ti c511008Ti = new C511008Ti(939524109);
            C08U1.LIZ("AppsFlyer", "setCollectIMEI", c511008Ti, new C511808Tq(c511008Ti));
            C511008Ti c511008Ti2 = new C511008Ti(939524110);
            C08U1.LIZ("AppsFlyer", "setCollectOaid", c511008Ti2, new C514408Uq(c511008Ti2));
            this.LLJJJJ = UUID.randomUUID().toString();
            HashMap map = new HashMap();
            map.put("ugdp_id", this.LLJJJJ);
            C511008Ti c511008Ti3 = new C511008Ti(939524116);
            C08U1.LIZ("AppsFlyer", "setAdditionalData", c511008Ti3, new C515308Uz(map, c511008Ti3));
            if ("huaweiadsglobal_int".equalsIgnoreCase(C030C.LJIILJJIL)) {
                C052003Ir.LLJJLIIIJLLLLLLLZ(AppsFlyerLib.getInstance(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CsWeCO0Ce+HEZNU70AVJP/+/pwm998IAyTWQpvpqhojOfjC5GQATJgCnZ+CrAT2tsrORR4nedUueubkzqXhEl3YUSd8S97xSCMPRZz+Ta/uUtoKPzYL4NLjRMDtl1OIfTPiVg=", null));
            }
            if (ComplianceServiceProvider.LJII().LJIILJJIL()) {
                AppsFlyerLib.getInstance().setSharingFilterForAllPartners();
            }
            04TI.LIZJ = true;
            C080L c080l = C080L.LIZ;
            C080L.LIZLLL("task_init_end");
            04TI.LJIILIIL();
        } catch (Exception unused) {
        }
        if (04TI.LJFF()) {
            AppsFlyerLib.getInstance().subscribeForDeepLink(new DeepLinkListener() { // from class: X.0lYX
                public final void onDeepLinking(DeepLinkResult deepLinkResult) {
                    String deepLinkValue;
                    if (deepLinkResult.getDeepLink() == null || ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJL() || (deepLinkValue = deepLinkResult.getDeepLink().getDeepLinkValue()) == null || TextUtils.isEmpty(deepLinkValue)) {
                        return;
                    }
                    try {
                        if (UriProtector.parse(deepLinkValue).isHierarchical()) {
                            this.LIZ.LLJJJJJIL = deepLinkResult.getDeepLink().getDeepLinkValue();
                            INUJUnderTakeManager.LIZ.getClass();
                            INUJUnderTakeManager iNUJUnderTakeManagerLIZ = 04JH.LIZ();
                            if (iNUJUnderTakeManagerLIZ instanceof INUJUnderTakeManager.DowngradeInstance) {
                                C315707ad.LIZ.LJFF(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, this.LIZ.LLJJJJJIL, "af ddl");
                            }
                            deepLinkResult.getDeepLink().getClickEvent();
                            iNUJUnderTakeManagerLIZ.LJII();
                        }
                    } catch (Exception unused2) {
                    }
                }
            });
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitAppsFlyer";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004b A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.08Dg, com.appsflyer.AppsFlyerConversionListener] */
    @Override // X.AnonymousClass0308
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(final android.content.Context r18) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.InitAppsFlyer.run(android.content.Context):void");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return (!((Boolean) C139503gq.LJ.getValue()).booleanValue() || 04TI.LJFF()) ? EnumC090103Xi.MAIN : EnumC090103Xi.BACKGROUND;
    }
}
