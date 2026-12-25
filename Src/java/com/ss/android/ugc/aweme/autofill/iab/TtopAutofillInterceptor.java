package com.ss.android.ugc.aweme.autofill.iab;

import X.04BQ;
import X.04DR;
import X.04GK;
import X.05JF;
import X.0BIR;
import X.0erj;
import X.0qHg;
import X.11vQ;
import X.13H6;
import X.13eP;
import X.13eR;
import X.13eZ;
import X.1DQ9;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.autofill.settings.OpenAutofillSettingsSettings;
import com.ss.android.ugc.aweme.autofill.settings.TtopAutoFillUserAgentSetting;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hybridkit.ttopruntime.experiment.TTOPSparkRuntimeConfigSettings;
import com.ss.android.ugc.aweme.opensdkservice.IOpenIABService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TtopAutofillInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (TextUtils.equals(routeIntent != null ? routeIntent.getHost() : null, "open_platform_webview")) {
            return true;
        }
        return TextUtils.equals(routeIntent != null ? routeIntent.getHost() : null, "open_autofill_webview");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        List list;
        Matcher matcher;
        Matcher matcher2;
        if (context == null || routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            return false;
        }
        String stringExtra = null;
        try {
            String stringExtra2 = extra.getStringExtra("url");
            if (stringExtra2 != null) {
                String strDecode = Uri.decode(stringExtra2);
                try {
                    stringExtra = extra.getStringExtra("request_id");
                } catch (Exception unused) {
                }
                if (stringExtra == null) {
                    stringExtra = "";
                }
                13eP.LIZ = stringExtra;
                String string = UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", strDecode).appendQueryParameter("use_spark", "1").toString();
                13eR r11 = new 13eR(OpenAutofillSettingsSettings.LIZ().allowedDomains, stringExtra, OpenAutofillSettingsSettings.LIZ().ttopDFIDCheckEnabled, (13eZ) null, 8);
                IOpenIABService iOpenIABService = (IOpenIABService) ServiceManager.get().getService(IOpenIABService.class);
                04DR r10 = 04BQ.LIZJ;
                SparkContext sparkContext = new SparkContext();
                ((0BIR) sparkContext).bid = "ttop_iab";
                sparkContext.LJJZZI(string);
                sparkContext.LJJJLIIL(05JF.LIZ().appendDataFlowId(sparkContext.bundle, "402685961"));
                sparkContext.bizCert = new ThirdPartyBizCert(402685961);
                sparkContext.LJJLIIIJJI("show_web_url", true);
                sparkContext.LJJZ(new 0erj());
                HashMap map = new HashMap();
                TtopAutoFillUserAgentSetting.UaSettingsModel uaSettingsModel = TtopAutoFillUserAgentSetting.LIZ;
                try {
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    TtopAutoFillUserAgentSetting.UaSettingsModel uaSettingsModel2 = TtopAutoFillUserAgentSetting.LIZ;
                    TtopAutoFillUserAgentSetting.UaSettingsModel uaSettingsModel3 = (TtopAutoFillUserAgentSetting.UaSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("ttop_iab_custom_user_agent", TtopAutoFillUserAgentSetting.UaSettingsModel.class, uaSettingsModel2);
                    if (uaSettingsModel3 == null || (list = uaSettingsModel3.allowedDomains) == null) {
                        list = uaSettingsModel2.allowedDomains;
                    }
                } catch (Exception unused2) {
                    list = TtopAutoFillUserAgentSetting.LIZ.allowedDomains;
                }
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String str = (String) it.next();
                    if (!map.containsKey(str)) {
                        map.put(str, PatternProtector.compile(str));
                    }
                    Pattern pattern = (Pattern) map.get(str);
                    if (pattern != null && (matcher2 = pattern.matcher(strDecode)) != null && matcher2.find()) {
                        sparkContext.LJJJZ(new 1DQ9());
                        break;
                    }
                }
                iOpenIABService.LIZLLL(sparkContext, r11);
                Iterator it2 = TTOPSparkRuntimeConfigSettings.LIZ().ttopAllowList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    String str2 = (String) it2.next();
                    HashMap map2 = 0qHg.LIZ;
                    if (!map2.containsKey(str2)) {
                        map2.put(str2, PatternProtector.compile(str2));
                    }
                    Pattern pattern2 = (Pattern) map2.get(str2);
                    if (pattern2 != null && (matcher = pattern2.matcher(strDecode)) != null && matcher.find()) {
                        sparkContext.LJJIII(04GK.class, new 13H6());
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("Spark_Cookie_Manager_Enable", true)) {
                            sparkContext.LJJLIIIJ(1, "clean_cookie_when_account_change");
                        }
                    }
                }
                r10.getClass();
                new 04BQ(context, sparkContext).LIZJ();
                return true;
            }
        } catch (Exception unused3) {
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
