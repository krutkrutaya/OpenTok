package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughInitTechTrackRateConfig;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRDMobConfig;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C405709rl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0BUd r2, Throwable th) {
        0BYQ.LIZ.getClass();
        0BYQ.LIZLLL(r2, "ls_pass_through", (Map) null, th);
    }

    public static void LIZIZ(String str, String str2, boolean z) {
        if (0304.LJIILJJIL(new String[]{"video_play", "stay_time", "video_play_finish", "search_result_show", "multi_anchor_entrance_show", "screen_shot"}).contains(str)) {
            return;
        }
        if (C09Y1.LIZIZ("local_service_pass_through_exception", "default", null) || !z) {
            JSONObject jSONObject = new JSONObject();
            C62900Ami.LIZLLL(jSONObject, "error_type", str2);
            C62900Ami.LIZLLL(jSONObject, "event_name", str);
            C09oT.LIZ.getClass();
            C62900Ami.LIZLLL(jSONObject, "config_version", Integer.valueOf(C09oT.LIZLLL()));
            047M.LJIJI("local_service_pass_through_exception", jSONObject);
        }
    }

    public static void LIZJ(int i, long j, String str, String str2, JSONObject jSONObject) {
        JSONObject jSONObject2 = jSONObject;
        LSPassThroughRDMobConfig lSPassThroughRDMobConfig = LSPassThroughRDMobConfig.INSTANCE;
        if (lSPassThroughRDMobConfig.enable() && C09Y1.LIZIZ("local_service_pass_through_experience", "default", null) && lSPassThroughRDMobConfig.isReportEvent() && !03SI.LJJJJJL(str2, 0304.LJIILJJIL(new String[]{"video_play", "stay_time", "multi_anchor_entrance_show", "video_play_finish", "local_service_slash_track", "location_performance_track", "search_result_show", "ttls_rd_show_product_shelf_item", "poi_fe_perf_event", "btm_page_show_bd"})) && !lSPassThroughRDMobConfig.isBlocked(str2)) {
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            C62900Ami.LIZLLL(jSONObject2, Scene.SCENE_SERVICE, str);
            C62900Ami.LIZLLL(jSONObject2, "duration", Long.valueOf(j));
            C62900Ami.LIZLLL(jSONObject2, "bcm_chain_size", Integer.valueOf(i));
            C62900Ami.LIZLLL(jSONObject2, "event_name", str2);
            C09oT.LIZ.getClass();
            C62900Ami.LIZLLL(jSONObject2, "config_version", Integer.valueOf(C09oT.LIZLLL()));
            047M.LJIJI("local_service_pass_through_experience", jSONObject2);
        }
    }

    public static void LJ(boolean z, String str, Integer num, Long l, boolean z2, boolean z3) {
        if (C407309s3.LIZ(LSPassThroughInitTechTrackRateConfig.INSTANCE.rate())) {
            JSONObject jSONObject = new JSONObject();
            C62900Ami.LIZLLL(jSONObject, "has_config", Boolean.valueOf(z));
            C62900Ami.LIZLLL(jSONObject, "name", str);
            C62900Ami.LIZLLL(jSONObject, "config_version", num);
            C62900Ami.LIZLLL(jSONObject, "duration", Long.valueOf(System.currentTimeMillis() - (l != null ? l.longValue() : 0L)));
            C62900Ami.LIZLLL(jSONObject, "has_valid_local_config", Boolean.valueOf(z2));
            C62900Ami.LIZLLL(jSONObject, "is_main_thread", Boolean.valueOf(z3));
            047M.LJIJI("local_service_pass_through_init_track", jSONObject);
        }
    }

    public static void LJFF(String str, String str2) throws JSONException {
        if (C09Y1.LIZIZ("ttls_rd_pass_through_param_rejected", "default", null)) {
            JSONObject jSONObject = new JSONObject();
            C62900Ami.LIZLLL(jSONObject, "rejected_key", str);
            C62900Ami.LIZLLL(jSONObject, "rejected_scene", str2);
            C09oT.LIZ.getClass();
            C62900Ami.LIZLLL(jSONObject, "config_version", Integer.valueOf(C09oT.LIZLLL()));
            047M.LJIJI("ttls_rd_pass_through_param_rejected", jSONObject);
        }
    }
}
