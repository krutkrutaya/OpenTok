package X;

import android.app.Application;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.hybrid.entry.IHybridEntryService;
import com.bytedance.pumbaa.hybrid.rasp.api.IRaspService;
import com.bytedance.pumbaa.hybrid.rasp.api.NavigationConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C284406ug {
    public static final C284406ug LIZ = new C284406ug();
    public static final String LIZIZ = "{\n  \"web_router\": {\n    \"constant\": {},\n    \"rules\": [\n      {\n        \"action\": {\n          \"name\": \"isolate\",\n          \"params\": {\n            \"block_enable\": 1,\n            \"container_type\": \"cctSystemBrowser\"\n          }\n        },\n        \"condition\": {\n          \"conditions\": [\n            {\n              \"field\": \"url_host\",\n              \"operator\": \"equals\",\n              \"value\": {\n                \"type\": \"string\",\n                \"value\": \"ads.tiktok.com\"\n              }\n            },\n            {\n              \"conditions\": [\n                {\n                  \"field\": \"url_path\",\n                  \"operator\": \"startsWith\",\n                  \"value\": {\n                    \"type\": \"string\",\n                    \"value\": \"/i18n/promote/adv-account/oauth\"\n                  }\n                },\n                {\n                  \"field\": \"url_path\",\n                  \"operator\": \"startsWith\",\n                  \"value\": {\n                    \"type\": \"string\",\n                    \"value\": \"/i18n/promote/shop-gmv-max/verify\"\n                  }\n                }\n              ],\n              \"logic\": \"or\"\n            }\n          ],\n          \"logic\": \"and\"\n        },\n        \"rule_aspect\": \"web_router\",\n        \"rule_name\": \"global_container_isolate\",\n        \"rule_priority\": 1001\n      }\n    ],\n    \"version\": 3\n  }\n}";
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"test", "local_test", "inhouse", "lark_inhouse"});
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"402657282", "402657281", "67108864", "402681856", "402681857", "335544403", "335544369", "335544564"});
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"402653198", "335544403", "335544369", "335544564"});
    public static final List<String> LJFF = 0304.LJIIJJI(new String[]{".musical.ly", ".tiktok.com", ".tiktokv.com", ".tiktokcdn.com", ".byteoversea.com", ".tiktokglobalshop.com", ".byteintl.com", ".ibytedtos.com", ".immers.page", ".isnssdk.com", ".sgsnssdk.com", ".soundon.global", ".tiktokv-eu.com", ".tiktokv-us.com", ".tiktokcdn-us.com", ".ttwstatic.com", ".ttlstatic.com", ".oecstatic.com", ".pipopay.com", ".pipopayment.com", "lf-geckocdn.g-p-static.com", "m.tiktok.shop", ".tiktokw.us", ".tiktokv.us", ".tiktokw.eu", ".tiktokv.eu", ".tiktokcdn-eu.com", ".tiktok-row.net", ".ttadsmanager.com", ".pipopayment.us", ".pipopayment.eu", ".pipopay.eu", ".tiktokshop.com", ".tt.inc", ".tt.fun", ".tt.site", ".tokopedia.com", ".pay.tokopediax.com", ".tiktokcreativeone.com", ".tiktoklinksafety.com", ".tiktoklinksafety.us", ".tiktoklinksafety.eu"});

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.07BK] */
    public static final void LIZ(Application application) {
        String str = 030C.LJI;
        if (str == null) {
            str = null;
        }
        C285506ur c285506ur = new C285506ur(application, str, 038T.LIZ().LJJIII);
        IHybridEntryService iHybridEntryService = (IHybridEntryService) PluggableExtentionKt.pluggableSpi$default(IHybridEntryService.class, false, false, false, 14, (Object) null);
        if (iHybridEntryService != null) {
            iHybridEntryService.LIZ(new C287506vB(c285506ur));
        }
        IClientSecurityService iClientSecurityService = (IClientSecurityService) PluggableExtentionKt.pluggableSpi$default(IClientSecurityService.class, false, false, false, 14, (Object) null);
        if (iClientSecurityService != null) {
            iClientSecurityService.LJIILJJIL();
        }
        LIZ.getClass();
        IRaspService iRaspService = (IRaspService) PluggableExtentionKt.pluggableSpi$default(IRaspService.class, false, false, false, 14, (Object) null);
        if (iRaspService != 0) {
            C293406w8.LIZ.getClass();
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            NavigationConfig navigationConfig = C293406w8.LIZIZ;
            NavigationConfig navigationConfig2 = (NavigationConfig) settingsManagerLIZLLL.LJIIIIZZ("hybrid_security_monitor_settings", NavigationConfig.class, navigationConfig);
            if (navigationConfig2 != null) {
                navigationConfig = navigationConfig2;
            }
            C295006wO.LIZ.getClass();
            iRaspService.LIZ(new C343907Af(C295006wO.LIZ(), navigationConfig));
            iRaspService.LIZJ();
            iRaspService.LIZIZ();
            iRaspService.LJ(new C07BG() { // from class: X.07BK
                @Override // X.C07BG
                public final void LIZ(0H5C r7, String str2) throws JSONException {
                    LocalTestApi localTestApi = C0815067h.LIZ.LIZ;
                    if (localTestApi != null) {
                        localTestApi.showBridgeBlockTips(r7, str2);
                    }
                    if (Intrinsics.LJI(str2, "block")) {
                        041q r5 = 041q.LIZ;
                        0C2r r4 = new 0C2r("jsb_offline_warning");
                        r4.LIZIZ = "jsb_minimization";
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("jsb_name", r7.LIZIZ);
                        0r5r r2 = 0r5q.LIZIZ(r7.LJIIIIZZ);
                        if (r2 != null) {
                            jSONObject.put("url", r2.LIZ);
                            jSONObject.put("path", r2.LIZIZ);
                        }
                        jSONObject.put("error_code", -1);
                        jSONObject.put("relativeViewType", r7.LJIILLIIL);
                        r4.LIZLLL = jSONObject;
                        r4.LIZIZ(0);
                        0C38 r0 = r4.LIZ();
                        r5.getClass();
                        041q.LIZIZ(r0);
                    }
                }

                @Override // X.C07BG
                public final void LIZIZ(Uri uri) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("【Rasp】web load -> url: ");
                    sbLIZ.append(uri);
                    02y4.LIZIZ(sbLIZ);
                }

                @Override // X.C07BG
                public final void LIZJ(Uri uri) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("【Rasp】block router -> url: ");
                    sbLIZ.append(uri);
                    02y4.LIZIZ(sbLIZ);
                }
            });
        }
    }
}
