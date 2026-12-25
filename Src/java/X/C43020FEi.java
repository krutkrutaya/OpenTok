package X;

import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.ecommerce.network.ECNetworkScoreConfigModel;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECNetworkContextChangedMonitorConfig;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43020FEi {
    public static final int LIZ;

    static {
        Character chLJZ;
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        LIZ = ((strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null || (chLJZ = 05pX.LJZ(0, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId)) == null) ? '9' : chLJZ.charValue()) - '0';
    }

    public static void LIZ(JSONObject jSONObject, String str, String str2, String str3, String str4, String str5) throws JSONException {
        06vH r0;
        String str6;
        jSONObject.put("task_id", str);
        jSONObject.put("page_name", str2);
        jSONObject.put("entry_id", str3);
        jSONObject.put("preload_type", str4);
        if (Intrinsics.LJI(jSONObject.get("stage"), "end") && ((ECNetworkContextChangedMonitorConfig) 0AFo.LIZIZ.getValue()).isEnabled && str5 != null && (r0 = 06vH.LIZJ.LIZ()) != null && (str6 = r0.LIZIZ.LJIIJ) != null) {
            jSONObject.put("context_changed", !Intrinsics.LJI(str5, str6));
        }
        06CB.LIZLLL("rd_tiktokec_common_preload_v1", jSONObject);
    }

    public static void LIZIZ(JSONObject jSONObject, String str, boolean z, 0QQY r7) throws JSONException {
        String str2;
        06vH r0;
        String str3;
        jSONObject.put("task_id", str);
        jSONObject.put("page_name", r7.LIZIZ);
        jSONObject.put("scene", r7.LIZIZ);
        jSONObject.put("preload_type", r7.LIZJ);
        jSONObject.put("preload_name", r7.LIZ);
        jSONObject.put("btm_code", r7.LJIIIZ);
        jSONObject.put("priority", r7.LIZLLL);
        jSONObject.put("count", r7.LJ);
        jSONObject.put("extra", r7.LJIIJ);
        jSONObject.put("is_exempt_task", z);
        if (Intrinsics.LJI(jSONObject.get("stage"), "end") && ((ECNetworkContextChangedMonitorConfig) 0AFo.LIZIZ.getValue()).isEnabled && (str2 = r7.LJIIJJI) != null && (r0 = 06vH.LIZJ.LIZ()) != null && (str3 = r0.LIZIZ.LJIIJ) != null) {
            jSONObject.put("context_changed", !Intrinsics.LJI(str2, str3));
        }
        if (071E.LIZ()) {
            1F9K r2 = 1F9K.LIZ;
            String str4 = (String) r7.LJIILLIIL.getValue();
            r2.getClass();
            if (((ECNetworkScoreConfigModel) 071I.LIZIZ.getValue()).enable) {
                1F8f r22 = 1F9K.LJIIIZ;
                if (str4 != null && (!c0.LJJJJJ(str4))) {
                    jSONObject.put("network_category_v2_start", str4);
                }
                jSONObject.put("network_category_v2_end", r22.LIZ);
                Integer num = r22.LIZIZ;
                if (num != null) {
                    jSONObject.put("connectivity_type", num.intValue());
                }
                1F9N r3 = 1F9K.LJIIJ;
                if (r3 != null) {
                    jSONObject.put("img_tput_metric", r3.LIZ);
                    jSONObject.put("api_ttfb_metric", r3.LIZIZ);
                    jSONObject.put("pending_metric", r3.LIZJ);
                }
            }
        }
        06CB.LIZLLL("rd_tiktokec_common_preload_v2", jSONObject);
    }

    public static void LIZJ(long j, String str, String str2) throws JSONException {
        if (LJFF()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("end_type", str);
            jSONObject.put("api_interceptor_dur", j);
            jSONObject.put("path", str2);
            06CB.LIZLLL("rd_tiktokec_common_interceptor_monitor", jSONObject);
        }
    }

    public static void LIZLLL(String str, 0QQY r4, String str2, String str3, long j, long j2, long j3, boolean z, String str4) throws JSONException {
        if (LJFF()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", "end");
            jSONObject.put("end_type", str2);
            jSONObject.put("msg", str3);
            jSONObject.put("create_to_execute_dur", j);
            jSONObject.put("execute_to_end_dur", j2);
            jSONObject.put("create_to_end_dur", j3);
            jSONObject.put("end_btm_code", str4);
            LIZIZ(jSONObject, str, z, r4);
        }
    }

    public static void LJ(1Cdm r9, String str, String str2) throws JSONException {
        if (LJFF()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", "end");
            jSONObject.put("end_type", str);
            jSONObject.put("msg", str2);
            jSONObject.put("execute_to_end_dur", r9.LJ() - r9.LIZJ());
            jSONObject.put("create_to_end_dur", r9.LJ() - r9.LJIIJ());
            jSONObject.put("count", r9.LJII());
            String strLJIIIZ = r9.LJIIIZ();
            String str3 = r9.LJFF().pageName;
            if (str3 == null) {
                str3 = "unknown";
            }
            String str4 = r9.LJFF().entryId;
            if (str4 == null) {
                str4 = "unknown";
            }
            String str5 = r9.LJFF().type;
            LIZ(jSONObject, strLJIIIZ, str3, str4, str5 != null ? str5 : "unknown", r9.LIZLLL());
        }
    }

    public static boolean LJFF() {
        return LIZ <= ((Number) C43060FEm.LIZ.getValue()).intValue();
    }
}
