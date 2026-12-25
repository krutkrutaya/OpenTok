package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.ttnet.cronet.AbsCronetDependAdapter;
import com.ss.android.account.TTAccountInit;
import com.ss.android.common.applog.AppLog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC136004jt extends AbsCronetDependAdapter {
    public static final Keva LIZ = Keva.getRepo("network_keva");
    public static final Pattern LIZIZ = PatternProtector.compile("(https:.+?)\\?.+?,.*?store-country-code=([a-zA-Z]+);.*? store-country-code-src=([a-zA-Z]+);.*?x-tt-logid=\\[([0-9a-zA-Z]+?)\\]");
    public static final Pattern LIZJ = PatternProtector.compile("x-tt-tnc-attr=\\[(.*?)\\]");
    public static final Pattern LIZLLL = PatternProtector.compile("x-tt-with-tnc=\\[([0-9A-Za-z]+)\\]");

    public static final void LIZLLL(JSONObject jSONObject) {
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ttnet_duration");
            if (jSONObjectOptJSONObject != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    038T.LIZ().LJ(Long.valueOf(jSONObjectOptJSONObject.optLong(next)).longValue(), 00fM.k4("%s_%s", new Object[]{"ttnet_duration", next}));
                }
            }
        } catch (Exception unused) {
        }
    }

    public abstract Pair<JSONArray, JSONArray> LIZJ();

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAbClient() {
        return null;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAbFeature() {
        return null;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAbFlag() {
        return "0";
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAbVersion() {
        return 03f8.LIZIZ.getBusinessVersionName();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public String getAppId() {
        return String.valueOf(03f8.LIZIZ.getAppId());
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAppInitialRegionInfo() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("carrierregion=");
        sbLIZ.append(042B.LJ());
        sbLIZ.append(";mccmnc=");
        sbLIZ.append(C2511055w.LIZIZ());
        sbLIZ.append(";sysregion=");
        sbLIZ.append(042B.LJFF());
        sbLIZ.append(";appregion=");
        sbLIZ.append(042B.LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getAppName() {
        return 03f8.LIZIZ.getAppName();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getBypassBOEJSON() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            Pair<JSONArray, JSONArray> pairLIZJ = LIZJ();
            jSONObject.put("bypass_boe_host_list", pairLIZJ.getFirst());
            jSONObject.put("bypass_boe_path_list", pairLIZJ.getSecond());
        } catch (Exception unused) {
        }
        return 00fM.I3(jSONObject);
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getChannel() {
        return 03f8.LIZIZ.getChannel();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getDeviceId() {
        return AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getManifestVersionCode() {
        return String.valueOf(03f8.LIZIZ.getVersionCode());
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final ArrayList<byte[]> getOpaqueData() {
        03f8 r2 = 03f8.LIZIZ;
        if (r2.getChannel().equals("monkey") || r2.getChannel().equals("autotest")) {
            return null;
        }
        if (!LIZ.getBoolean("opaque_data_enabled", !r2.isDebug())) {
            return null;
        }
        ArrayList<byte[]> arrayList = (ArrayList) C47470A6z.LIZJ.getValue();
        02yS.LIZLLL().execute(new C0A7W(arrayList));
        return arrayList;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getOpenUdid() {
        return "";
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getStoreIdcRuleJSON() {
        return "{\"update_store_idc_path_list\": [\"/passport/*\",\"/service/*/device_register/\",\"/service/*/app_alert_check/\", \"/service/*/app_alert/\"],\"add_store_idc_host_list\":[\"*.tiktokv.com\",\"*.tiktok.com\", \"*.tiktokv.us\",\"*.tiktokv.eu\",\"*.tiktokw.us\",\"*.tiktokw.eu\",\"*.tiktokv.com.boe-gateway.byted.org\"]}";
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public Map<String, String> getTNCRequestHeader() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        TTAccountInit.LIZ().getClass();
        sbLIZ.append("api-va.tiktokv.com");
        Map<String, String> mapLIZJ = 03nm.LIZJ(02y4.LIZIZ(sbLIZ));
        return mapLIZJ == null ? new HashMap() : mapLIZJ;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getUUID() {
        return "";
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getUpdateVersionCode() {
        return String.valueOf(03f8.LIZIZ.getUpdateVersionCode());
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getUserId() {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId();
        return (03T3.LJ(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId) || strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId.equals("0")) ? 03j7.LJFF().getCurUserId() : strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId;
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getVersionCode() {
        return String.valueOf(03f8.LIZIZ.LIZLLL());
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final String getVersionName() {
        return 03f8.LIZIZ.getBusinessVersionName();
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetDepend
    public final boolean loggerDebug() {
        return 07Vg.LIZ() || "local_test".equals(03f8.LIZIZ.getChannel());
    }

    @Override // com.bytedance.ttnet.cronet.AbsCronetDependAdapter, com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider
    public final void sendAppMonitorEvent(String str, String str2) {
        try {
            if (07Vg.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Get monitor logType = ");
                sbLIZ.append(str2);
                sbLIZ.append(" logContent = ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            }
            JSONObject jSONObject = new JSONObject(str);
            if ("ttnet_insec_rect".equals(str2)) {
                03T9.LJI(str2, jSONObject, (JSONObject) null, (JSONObject) null);
                return;
            }
            InterfaceC210104vq interfaceC210104vqLIZJ = C060204Ul.LIZJ();
            if (interfaceC210104vqLIZJ != null) {
                interfaceC210104vqLIZJ.monitorCommonLog(str2, jSONObject);
            }
            if (!"ttnet_init".equals(str2)) {
                if ("store_idc".equals(str2)) {
                    02yS.LIZJ().execute(new 0HqP(this, jSONObject, str));
                    return;
                }
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Get monitor json = ");
            sbLIZ2.append(str);
            sbLIZ2.append(" logType = ");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            LIZLLL(jSONObject);
        } catch (Throwable unused) {
        }
    }
}
