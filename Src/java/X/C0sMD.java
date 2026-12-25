package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.model.UpdateStatusReqMessage;
import com.bytedance.android.livesdk.livesetting.broadcast.PingAnchorReportStreamInfoSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.PushParamsStoreInvalidOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.CameraModeFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TTLHGLVersionReportSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0SMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SMD {
    public static final C0SMD LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static int LIZJ;
    public static int LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static final List<Long> LJI;
    public static final List<String> LJII;
    public static final CopyOnWriteArrayList<Double> LJIIIIZZ;
    public static final C0SME LJIIIZ;
    public static final Map<String, String> LJIIJ;
    public static 1bWY LJIIJJI;
    public static final Map<String, String> LJIIL;
    public static final Map<String, String> LJIILIIL;
    public static final List<String> LJIILJJIL;
    public static final ArrayList<String> LJIILL;
    public static final ArrayList<String> LJIILLIIL;
    public static int LJIIZILJ;
    public static int LJIJ;
    public static boolean LJIJI;
    public static 0H0z LJIJJ;
    public static final List<Double> LJIJJLI;
    public static final List<Double> LJIL;
    public static final List<Integer> LJJ;
    public static final List<Integer> LJJI;
    public static final List<String> LJJIFFI;
    public static final List<Integer> LJJII;
    public static final List<Integer> LJJIII;
    public static final C0SMH LJJIIJ;
    public static long LJJIIJZLJL;
    public static final ConcurrentHashMap<String, Object> LJJIIZ;
    public static final C0SMI LJJIIZI;
    public static final C0SMJ LJJIJ;
    public static final HashMap<String, Integer> LJJIJIIJI;
    public static final HashMap<String, Integer> LJJIJIIJIL;
    public static boolean LJJIJIL;
    public static long LJJIJL;
    public static long LJJIJLIJ;
    public static int LJJIL;
    public static Function0<Integer> LJJIZ;
    public static Function0<Long> LJJJ;
    public static Function0<Integer> LJJJI;
    public static Function0<Long> LJJJIL;
    public static Function0<Long> LJJJJ;
    public static Function0<Long> LJJJJI;
    public static Function0<Long> LJJJJIZL;
    public static final C0SMS LJJJJJ;
    public static Function0<Long> LJJJJJL;
    public static Function0<Long> LJJJJL;
    public static Function0<Integer> LJJJJLI;
    public static Function0<Integer> LJJJJLL;
    public static Function0<Float> LJJJJZ;
    public static Function0<String> LJJJJZI;
    public static Function0<? extends JSONArray> LJJJLIIL;
    public static Function0<? extends JSONArray> LJJJLL;
    public static Function0<? extends JSONObject> LJJJLZIJ;
    public static Function0<? extends Map<String, String>> LJJJZ;
    public static boolean LJJL;
    public static int LJJLI;

    static {
        03US r5 = new 03US(C0SMD.class, "settingFpsMax", "getSettingFpsMax()I", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r5};
        LIZ = new C0SMD();
        LJI = new ArrayList();
        LJII = new ArrayList();
        LJIIIIZZ = new CopyOnWriteArrayList<>();
        LJIIIZ = new C0SME(30, new C0SMG());
        LJIIJ = new LinkedHashMap();
        LJIIL = new LinkedHashMap();
        LJIILIIL = new LinkedHashMap();
        LJIILJJIL = new ArrayList();
        LJIILL = 0304.LJ(new String[]{"device_score", "use_background_music", "use_draw_and_guess", "use_like", "live_state", "camera_mode", "broadcast_scene", "gift_cnt", "time_elapsed_in_room", "sticker_use_time", "effect_use_time", "voice_use_time", "filter_level", "filter_use_time", "channel_id", "linkmic_id", "layout_id", "role", "push_param_invalid", "beauty_effect_list", "filter_effect_id", "voice_effect_id", "effect_effect_id", "sticker_resource_id", "effect_resource_id", "voice_resource_id", "filter_resource_id", "beauty_resource_list", "video_gift_id", "background_effect_id", "background_resource_id", "background_use_time", "beauty_level"});
        LJIILLIIL = 0304.LJ(new String[]{"event_key", "effectKey", "bitrate", "resolution_width", "resolution_height", "pusher_type", "is_pusher_fallback", "super_resolution_effect", "can_enable_effect_downsampling", "effect_downsampling_scale", "probe_engine", "ttlh_video_quality_strategy_version", "frame_adjustment_message", "video_capture_width", "video_capture_height", "camera_capture_width", "camera_capture_height", "camera_size", "push_fps", "preview_fps", "in_cap_fps", "out_cap_fps", "encode_fps", "audio_codec", "video_codec", "push_protocol", "native_render_enabled", "is_hw", "codec_type", "push_protocol", "camera_origin_fps", "streamhd_setting", "streamhd_lastcode", "streamhd_denoise_level", "streamhd_running_type", "source_abnormal", "effect_abnormal", "remote_abnormal", "remote_black_count", "remote_green_count", "remote_frame_error_count", "remote_frame_error_code", "remote_black_detect_count", "source_black_count", "source_black_detect_count", "effect_black_count", "effect_black_detect_count", "is_blackout", "blackout_type", "remote_green_detect_count", "source_green_count", "source_green_detect_count", "effect_green_count", "effect_green_detect_count", "is_greenout", "greenout_type", "camera_capture_time", "camera_to_processor_latency", "update_tex_image_time", "oes_to_2d_time", "effect_process_time", "after_effect_gl_finish_time", "post_process_algorithm_time", "process_to_render_latency", "render_time", "process_to_encoder_latency", "encoder_draw_surface_time", "effect_process_time", "audio_enc_bitrate", "audio_device_error", "audio_level", "audio_layer", "audio_route", "audio_mode", "audio_record_fr", "audio_pre_rtf", "audio_effect_rtf", "audio_mic_after_3a_level", "audio_ns_enabled", "audio_play_fr", "audio_play_level", "audio_device_status", "camera_exposure_time", "camera_iso_value", "adapted_resolution_width", "adapted_resolution_height", "upstream_network_speed", "downstream_network_speed", "packet_loss_rate", "jitter", "latency", "encode_fps", "bitrate", "remote_user_info", "linkmic_uv", "remote_decode_fps", "remote_render_fps", "remote_resolution_width", "remote_resolution_height", "remote_linkmic_id", "remote_is_hw", "remote_codec_type", "multi_stream_model_type", "multi_stream_type", "multi_stream_reason_perf", "multi_stream_reason_network", "multi_stream_resolution_width", "multi_stream_resolution_height", "multi_stream_encode_fps", "multi_stream_push_fps", "recv_total_user_num", "recv_vd2_big_user_num", "recv_vd2_normal_user_num", "recv_vd2_small_user_num", "recv_vd1_equal_user_num", "recv_vd1_less_user_num", "recv_stream_subscribe_status", "camera_type", "camera_avg_result_fps", "camera_capture_width", "camera_capture_height", "setting_fps_min", "setting_fps_max", "camera_mode", "video_profile", "mic_start_error_code", "meta_audio_bitrate", "audio_config", "meta_video_bitrate", "meta_video_fps", "video_enc_bitrate", "encode_drop_cnt", "rtc_connect", "linkmic_biz_id", "layout_config_id", "effect_real_process_time", "encode_error_code", "bach_face_execute_time", "effect_alg_time_avg", "effect_nodes_render_time_avg", "effect_render_time_avg", "effect_scene_render_time_avg", "effect_scene_update_time_avg", "bach_scene_age_level", "bach_scene_gender", "bach_scene_face_position", "bach_scene_face_brightness", "bach_scene_type", "environment_avg_brightness", "environment_strong_luminance", "bach_scene_face_count", "device_motion_status", "scene_detect_process_ms", "scene_detect_avg_interval_ms", "aux_prender_width", "aux_render_height", "aux_render_fps"});
        LJIJI = true;
        LJIJJLI = new ArrayList();
        LJIL = new ArrayList();
        LJJ = new ArrayList();
        LJJI = new ArrayList();
        LJJIFFI = new ArrayList();
        LJJII = new ArrayList();
        LJJIII = new ArrayList();
        LJJIIJ = new C0SMH();
        LJJIIZ = new ConcurrentHashMap<>();
        LJJIIZI = C0SMI.LL;
        LJJIJ = new C0SMJ();
        LJJIJIIJI = new HashMap<>();
        LJJIJIIJIL = new HashMap<>();
        LJJIL = -1;
        LJJIZ = new C0SMK();
        LJJJ = new C0SML();
        LJJJI = new C0SMM();
        LJJJIL = new C0SMN();
        LJJJJ = new C0SMP();
        LJJJJI = new C0SMQ();
        LJJJJIZL = new C0SMR();
        LJJJJJ = new C0SMS();
        LJJLI = 2;
    }

    public static void LIZ(int i) {
        if (LJJIL != -1) {
            return;
        }
        LJJIL = i;
        LJJIJLIJ = ((Number) LJJJJ.invoke()).longValue() * 1000;
    }

    public static void LIZIZ(0H0z r5) {
        if (LJJIL != -1) {
            long j = LJJIJLIJ;
            if (j != 0) {
                r5.LJJIIZ(Long.valueOf(j), "t_frist_audience_interactive");
                r5.LJJIIZ(Integer.valueOf(LJJIL), "first_audience_interactive_type");
            }
        }
    }

    public static void LIZJ(0H0z r6) {
        if (LJJIJIL) {
            return;
        }
        long j = LJJIJL;
        if (j != 0) {
            r6.LJJIIZ(Long.valueOf(j), "t_frist_audience_enter_room");
            LJJIJL = 0L;
            LJJIJIL = true;
        }
    }

    public static void LIZLLL(String str) {
        if (str.length() == 0) {
            LJIIL.remove("background_effect_id");
        } else {
            LJIIL.put("background_effect_id", str);
            LJFF = System.currentTimeMillis();
        }
    }

    public static void LJ(String str) {
        if (str.length() == 0) {
            LJIIL.remove("background_resource_id");
        } else {
            LJIIL.put("background_resource_id", str);
        }
    }

    public static void LJFF(List list) {
        if (((ArrayList) list).isEmpty()) {
            LJIIL.put("beauty_level", "");
        } else {
            LJIIL.put("beauty_level", list.toString());
        }
    }

    public static void LJI(List list) {
        if (((ArrayList) list).isEmpty()) {
            LJIIL.remove("beauty_effect_list");
        } else {
            LJIIL.put("beauty_effect_list", list.toString());
        }
    }

    public static void LJII(List list) {
        if (((ArrayList) list).isEmpty()) {
            LJIIL.remove("beauty_resource_list");
        } else {
            LJIIL.put("beauty_resource_list", list.toString());
        }
    }

    public static void LJIIIIZZ() {
        Map<String, String> map = LJIIL;
        map.put("linkmic_uv", "1");
        map.put("remote_decode_fps", "[]");
        map.put("remote_render_fps", "[]");
        map.put("remote_resolution_width", "[]");
        map.put("remote_resolution_height", "[]");
        map.put("remote_linkmic_id", "[]");
        map.put("remote_video_frozen", "[]");
        map.put("remote_is_hw", "[]");
        map.put("remote_codec_type", "[]");
        map.put("remote_video_e2e_delay", "[]");
    }

    public static void LJIIIZ(UpdateStatusReqMessage updateStatusReqMessage) {
        JSONObject jSONObject;
        C0SMH c0smh = LJJIIJ;
        c0smh.getClass();
        if (!PingAnchorReportStreamInfoSettings.INSTANCE.enable() || (jSONObject = c0smh.LIZIZ) == null) {
            return;
        }
        if (Intrinsics.LJI("push_stream", jSONObject.optString("event_key"))) {
            if (jSONObject.has("transport_send_video_stall_time")) {
                updateStatusReqMessage.transportSendVideoStallTime = jSONObject.optLong("transport_send_video_stall_time", -1L);
            }
            if (jSONObject.has("transport_send_video_stall_count")) {
                updateStatusReqMessage.transportSendVideoStallCount = jSONObject.optInt("transport_send_video_stall_count", -1);
            }
            if (jSONObject.has("drop_count")) {
                updateStatusReqMessage.dropCount = jSONObject.optInt("drop_count", -1);
            }
            int i = c0smh.LIZ;
            if (i != -1) {
                updateStatusReqMessage.reconnectCount = i;
            }
        }
        c0smh.LIZ = -1;
        updateStatusReqMessage.pusherType = jSONObject.optString("pusher_type");
    }

    public static void LJIIJ(Map map) {
        JSONObject jSONObject;
        C0SMH c0smh = LJJIIJ;
        c0smh.getClass();
        if (!PingAnchorReportStreamInfoSettings.INSTANCE.enable() || (jSONObject = c0smh.LIZIZ) == null) {
            return;
        }
        if (Intrinsics.LJI("push_stream", jSONObject.optString("event_key"))) {
            if (jSONObject.has("transport_send_video_stall_time")) {
                ((HashMap) map).put("transport_send_video_stall_time", Long.valueOf(jSONObject.optLong("transport_send_video_stall_time", -1L)));
            }
            if (jSONObject.has("transport_send_video_stall_count")) {
                ((HashMap) map).put("transport_send_video_stall_count", Integer.valueOf(jSONObject.optInt("transport_send_video_stall_count", -1)));
            }
            if (jSONObject.has("drop_count")) {
                ((HashMap) map).put("drop_count", Integer.valueOf(jSONObject.optInt("drop_count", -1)));
            }
            int i = c0smh.LIZ;
            if (i != -1) {
                ((HashMap) map).put("reconnect_count", Integer.valueOf(i));
            }
        }
        c0smh.LIZ = -1;
        ((HashMap) map).put("pusher_type", jSONObject.optString("pusher_type"));
    }

    public static void LJIIJJI(String str, JSONObject jSONObject) {
        String strOptString = jSONObject.optString(str, "-1");
        if (Intrinsics.LJI("-1", strOptString)) {
            LJIIL.remove(str);
        } else {
            LJIIL.put(str, strOptString);
        }
    }

    public static void LJIIL(LiveEffect liveEffect, boolean z) {
        if (z) {
            Map<String, String> map = LJIIL;
            map.remove("effect_resource_grade");
            map.remove("effect_resource_relative_downgrade");
            ((ArrayList) LJI).remove(Long.valueOf(liveEffect.getEffectId()));
            ((ArrayList) LJII).remove(liveEffect.getResourceId());
            return;
        }
        Map<String, String> map2 = LJIIL;
        map2.put("effect_resource_grade", liveEffect.LLJI());
        map2.put("effect_resource_relative_downgrade", String.valueOf(liveEffect.LJJIFFI()));
        if (liveEffect.LJJIFFI() < 0) {
            ((ArrayList) LJI).add(Long.valueOf(liveEffect.getEffectId()));
            ((ArrayList) LJII).add(liveEffect.getResourceId());
        }
    }

    public static String LJIILIIL() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bach_face_execute_time：");
        sbLIZ.append(LJJIIZ("bach_face_execute_time"));
        sbLIZ.append(" ms\r\neffect_process_time：");
        sbLIZ.append(LJJIIZ("effect_process_time"));
        sbLIZ.append(" ms\r\neffect_alg_time_avg：");
        sbLIZ.append(LJJIIZ("effect_alg_time_avg"));
        sbLIZ.append(" ms\r\neffect_nodes_render_time_avg：");
        sbLIZ.append(LJJIIZ("effect_nodes_render_time_avg"));
        sbLIZ.append(" ms\r\neffect_render_time_avg：");
        sbLIZ.append(LJJIIZ("effect_render_time_avg"));
        sbLIZ.append(" ms\r\neffect_scene_render_time_avg：");
        sbLIZ.append(LJJIIZ("effect_scene_render_time_avg"));
        sbLIZ.append(" ms\r\neffect_scene_update_time_avg：");
        sbLIZ.append(LJJIIZ("effect_scene_update_time_avg"));
        sbLIZ.append(" ms\r\nencoder_draw_surface_time：");
        sbLIZ.append(LJJIIZ("encoder_draw_surface_time"));
        sbLIZ.append(" ms\r\n\n");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJIILJJIL(String str) {
        if (str.length() == 0) {
            LJIIL.remove("effect_effect_id");
        } else {
            LJIIL.put("effect_effect_id", str);
            LJ = System.currentTimeMillis();
        }
    }

    public static void LJIILL(List list, boolean z) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ModelInfo modelInfo = (ModelInfo) it.next();
            arrayList.add(new Pair(modelInfo.getName(), Integer.valueOf(modelInfo.getType())));
        }
        LJIILLIIL(arrayList, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIILLIIL(List list, boolean z) {
        if (z) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                LJJIJIIJIL.put(pair.getFirst(), pair.getSecond());
            }
            return;
        }
        LJJIJIIJI.clear();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            LJJIJIIJI.put(pair2.getFirst(), pair2.getSecond());
        }
    }

    public static void LJIIZILJ(String str) {
        if (str.length() == 0) {
            LJIIJ.remove("effect_resource_id");
            LJIIL.remove("effect_resource_id");
        } else {
            LJIIJ.put("effect_resource_id", str);
            LJIIL.put("effect_resource_id", str);
            LJ = System.currentTimeMillis();
        }
    }

    public static void LJIJ(String str) {
        if (str.length() == 0) {
            LJIIL.remove("filter_effect_id");
        } else {
            LJIIL.put("filter_effect_id", str);
        }
    }

    public static void LJIJI(String str) {
        if (str.length() == 0) {
            LJIIL.remove("filter_resource_id");
        } else {
            LJIIL.put("filter_resource_id", str);
        }
    }

    public static String LJIJJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("in cap fps：");
        Object[] objArr = new Object[1];
        LinkedHashMap linkedHashMap = (LinkedHashMap) LJIIL;
        String str = (String) linkedHashMap.get("in_cap_fps");
        objArr[0] = str != null ? Float.valueOf(CastFloatProtector.parseFloat(str)) : null;
        sbLIZ.append(C128000fM.k4("%.3f", Arrays.copyOf(objArr, 1)));
        sbLIZ.append("fps\r\nout cap fps：");
        Object[] objArr2 = new Object[1];
        String str2 = (String) linkedHashMap.get("out_cap_fps");
        objArr2[0] = str2 != null ? Float.valueOf(CastFloatProtector.parseFloat(str2)) : null;
        sbLIZ.append(C128000fM.k4("%.3f", Arrays.copyOf(objArr2, 1)));
        sbLIZ.append("fps\r\nencode fps：");
        Object[] objArr3 = new Object[1];
        String str3 = (String) linkedHashMap.get("encode_fps");
        objArr3[0] = str3 != null ? Float.valueOf(CastFloatProtector.parseFloat(str3)) : null;
        sbLIZ.append(C128000fM.k4("%.3f", Arrays.copyOf(objArr3, 1)));
        sbLIZ.append("fps\r\nreal video frame rate：");
        Object[] objArr4 = new Object[1];
        String str4 = (String) linkedHashMap.get("push_fps");
        objArr4[0] = str4 != null ? Float.valueOf(CastFloatProtector.parseFloat(str4)) : null;
        sbLIZ.append(C128000fM.k4("%.3f", Arrays.copyOf(objArr4, 1)));
        sbLIZ.append("fps\r\n\n");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static Map LJIJJLI() {
        HashMap map = new HashMap();
        ArrayList arrayList = (ArrayList) LJI;
        if (!arrayList.isEmpty()) {
            map.put("influenced_item_effect_id_list", GsonProtectorUtils.toJson(05MK.LIZIZ, arrayList));
        }
        ArrayList arrayList2 = (ArrayList) LJII;
        if (!arrayList2.isEmpty()) {
            map.put("influenced_item_resource_id_list", GsonProtectorUtils.toJson(05MK.LIZIZ, arrayList2));
        }
        return map;
    }

    public static String LJIL() {
        String str = (String) ((LinkedHashMap) LJIIL).get("effect_effect_id");
        return str == null ? "" : str;
    }

    public static void LJJ() {
        try {
            Function0<String> function0 = LJJJJZI;
            String strValueOf = String.valueOf(function0 != null ? (String) function0.invoke() : null);
            if (!TextUtils.isEmpty(strValueOf)) {
                JSONObject jSONObject = new JSONObject(strValueOf);
                Map<String, String> map = LJIIL;
                map.put("bach_face_execute_time", String.valueOf(jSONObject.optDouble("bach_face_execute_time", -1.0d)));
                map.put("effect_alg_time_avg", String.valueOf(jSONObject.optDouble("effect_alg_time_avg", -1.0d)));
                map.put("effect_nodes_render_time_avg", String.valueOf(jSONObject.optDouble("effect_nodes_render_time_avg", -1.0d)));
                map.put("effect_render_time_avg", String.valueOf(jSONObject.optDouble("effect_render_time_avg", -1.0d)));
                map.put("effect_scene_render_time_avg", String.valueOf(jSONObject.optDouble("effect_scene_render_time_avg", -1.0d)));
                map.put("effect_scene_update_time_avg", String.valueOf(jSONObject.optDouble("effect_scene_update_time_avg", -1.0d)));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LJJI() {
        HashMap map = new HashMap();
        map.putAll(LJJIJIIJI);
        map.putAll(LJJIJIIJIL);
        return GsonProtectorUtils.toJson(05MK.LIZIZ, map);
    }

    public static String LJJIFFI() {
        String str = (String) ((LinkedHashMap) LJIIL).get("effect_resource_id");
        return str == null ? "" : str;
    }

    public static Map LJJII() {
        return LJIIJ;
    }

    public static String LJJIII(String str) {
        String strLJIL;
        0H0z r0 = LJIJJ;
        if (r0 != null && (strLJIL = r0.LJIL(str)) != null) {
            return strLJIL;
        }
        String str2 = (String) ((LinkedHashMap) LJIIL).get(str);
        return str2 == null ? "" : str2;
    }

    public static Map LJJIIJ() {
        LinkedHashMap linkedHashMap;
        Map<String, String> map = LJIIL;
        synchronized (map) {
            map.put("push_param_invalid", String.valueOf(LJIJI));
            if (LJIJI) {
                for (String str : ((LinkedHashMap) map).keySet()) {
                    if (PushParamsStoreInvalidOptSetting.INSTANCE.getValue()) {
                        if (LJIILLIIL.contains(str)) {
                            LJIIL.put(str, "-2");
                        }
                    } else if (!LJIILL.contains(str)) {
                        LJIIL.put(str, "-2");
                    }
                }
            }
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(LJIIL);
            LJIJI = true;
            try {
                Iterator it = ((ArrayList) LJIILJJIL).iterator();
                while (it.hasNext()) {
                    LJIIL.remove((String) it.next());
                }
                ((ArrayList) LJIILJJIL).clear();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return linkedHashMap;
    }

    public static ConcurrentHashMap LJJIIJZLJL() {
        return LJJIIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public static String LJJIIZ(String str) throws 0bLq {
        try {
            String str2 = (String) ((LinkedHashMap) LJIIL).get(str);
            if (str2 == null) {
                str2 = "-";
            }
            int iHashCode = str2.hashCode();
            if (iHashCode == 1444) {
                return !str2.equals("-1") ? str2 : "-";
            }
            if (iHashCode != 1445) {
                if (iHashCode != 1389158) {
                    if (iHashCode != 1390119) {
                        if (iHashCode != 1334982374 || !str2.equals("-1.000")) {
                            return str2;
                        }
                    } else if (!str2.equals("-2.0")) {
                        return str2;
                    }
                } else if (!str2.equals("-1.0")) {
                    return str2;
                }
            }
            if (str2.equals("-2")) {
                return "-";
            }
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            if (030D.exceptionOrNull-impl(r0) != null) {
                return "-";
            }
            throw new 0bLq();
        }
    }

    public static String LJJIIZI() {
        return "camera_origin_fps：" + LJJIIZ("camera_origin_fps") + "\r\nsetting_fps_max：" + LJJIIZ("setting_fps_max") + "\r\nsetting_fps_min：" + LJJIIZ("setting_fps_min") + "\r\ncamera_exposure_time：" + LJJIIZ("camera_exposure_time") + "\r\ncamera_iso_value：" + LJJIIZ("camera_iso_value") + "\r\ncamera_to_processor_latency：" + LJJIIZ("camera_to_processor_latency") + "\r\ncamera_capture_time：" + LJJIIZ("camera_capture_time") + "\r\npush_protocol：" + LJJIIZ("push_protocol") + "\r\noes_to_2d_time：" + LJJIIZ("oes_to_2d_time") + "\r\npost_process_algorithm_time：" + LJJIIZ("post_process_algorithm_time") + "\r\nprocess_to_render_latency：" + LJJIIZ("process_to_render_latency") + "\r\n\n";
    }

    public static String LJJIJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("push resolution：");
        sbLIZ.append(LJJIIZ("resolution_width"));
        sbLIZ.append(" x ");
        sbLIZ.append(LJJIIZ("resolution_height"));
        sbLIZ.append("\n\n");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJJIJIIJI() {
        Map<String, String> map = LJIIL;
        map.put("device_score", String.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue()));
        map.put("use_background_music", "false");
        map.put("use_draw_and_guess", "false");
        map.put("use_like", "false");
        LJJL = false;
        LJJIIJZLJL = 0L;
        LJJIIZ.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00b9 -> B:38:0x00bb). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIJIIJIL(android.content.Context r4) {
        /*
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Upstream network speed: "
            r1.append(r0)
            java.lang.String r0 = "upstream_network_speed"
            java.lang.String r0 = LJJIIZ(r0)
            r1.append(r0)
            java.lang.String r0 = " kbps\r\nDownstream network speed: "
            r1.append(r0)
            java.lang.String r0 = "downstream_network_speed"
            java.lang.String r0 = LJJIIZ(r0)
            r1.append(r0)
            java.lang.String r0 = " kbps\r\nNetwork Connection Type: "
            r1.append(r0)
            java.lang.String r0 = X.C128000fM.W2(r4)
            r1.append(r0)
            java.lang.String r0 = "\r\nPacket loss rate: "
            r1.append(r0)
            r4 = 1
            java.lang.Object[] r3 = new java.lang.Object[r4]
            java.util.Map<java.lang.String, java.lang.String> r2 = X.C0SMD.LJIIL
            java.lang.String r0 = "packet_loss_rate"
            java.util.LinkedHashMap r2 = (java.util.LinkedHashMap) r2
            java.lang.Object r0 = r2.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L59
            float r0 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r0)
        L47:
            java.lang.Float r2 = java.lang.Float.valueOf(r0)
            r0 = 0
            r3[r0] = r2
            java.lang.Object[] r2 = java.util.Arrays.copyOf(r3, r4)
            java.lang.String r0 = "%.3f"
            java.lang.String r2 = X.C128000fM.k4(r0, r2)
            goto L5c
        L59:
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            goto L47
        L5c:
            int r3 = r2.hashCode()     // Catch: java.lang.Throwable -> La4
            r0 = 1444(0x5a4, float:2.023E-42)
            if (r3 == r0) goto L9b
            r0 = 1445(0x5a5, float:2.025E-42)
            if (r3 == r0) goto L92
            r0 = 1389158(0x153266, float:1.946625E-39)
            if (r3 == r0) goto L89
            r0 = 1390119(0x153627, float:1.947972E-39)
            if (r3 == r0) goto L80
            r0 = 1334982374(0x4f9236e6, float:4.9061427E9)
            if (r3 != r0) goto Lbb
            java.lang.String r0 = "-1.000"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> La4
            if (r0 != 0) goto Lb9
            goto Lbb
        L80:
            java.lang.String r0 = "-2.0"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> La4
            if (r0 != 0) goto Lb9
            goto Lbb
        L89:
            java.lang.String r0 = "-1.0"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> La4
            if (r0 != 0) goto Lb9
            goto Lbb
        L92:
            java.lang.String r0 = "-2"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto Lbb
            goto Lb9
        L9b:
            java.lang.String r0 = "-1"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> La4
            if (r0 != 0) goto Lb9
            goto Lbb
        La4:
            r2 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r2)
            X.030D.constructor-impl(r0)
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 != 0) goto Lb9
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        Lb9:
            java.lang.String r2 = "-"
        Lbb:
            r1.append(r2)
            java.lang.String r0 = " %\r\nJitter: "
            r1.append(r0)
            java.lang.String r0 = "jitter"
            java.lang.String r0 = LJJIIZ(r0)
            r1.append(r0)
            java.lang.String r0 = " ms\r\nLatency: "
            r1.append(r0)
            java.lang.String r0 = "latency"
            java.lang.String r0 = LJJIIZ(r0)
            r1.append(r0)
            java.lang.String r0 = " ms\r\n\n"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SMD.LJJIJIIJIL(android.content.Context):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:167:0x09ec A[Catch: all -> 0x0a10, TryCatch #9 {all -> 0x0a10, blocks: (B:165:0x09e0, B:167:0x09ec, B:168:0x09f0), top: B:292:0x09e0, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0a47 A[Catch: all -> 0x0b74, TryCatch #13 {all -> 0x0b74, blocks: (B:171:0x0a18, B:173:0x0a47, B:175:0x0a55, B:181:0x0acc, B:176:0x0aa2, B:178:0x0ab0, B:185:0x0b0d, B:186:0x0b13, B:188:0x0b29, B:190:0x0b34, B:196:0x0b66, B:197:0x0b6e, B:193:0x0b48, B:194:0x0b51, B:184:0x0b08, B:195:0x0b5a), top: B:300:0x0a18, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0ab0 A[Catch: all -> 0x0b74, TryCatch #13 {all -> 0x0b74, blocks: (B:171:0x0a18, B:173:0x0a47, B:175:0x0a55, B:181:0x0acc, B:176:0x0aa2, B:178:0x0ab0, B:185:0x0b0d, B:186:0x0b13, B:188:0x0b29, B:190:0x0b34, B:196:0x0b66, B:197:0x0b6e, B:193:0x0b48, B:194:0x0b51, B:184:0x0b08, B:195:0x0b5a), top: B:300:0x0a18, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0b5a A[Catch: all -> 0x0b74, TryCatch #13 {all -> 0x0b74, blocks: (B:171:0x0a18, B:173:0x0a47, B:175:0x0a55, B:181:0x0acc, B:176:0x0aa2, B:178:0x0ab0, B:185:0x0b0d, B:186:0x0b13, B:188:0x0b29, B:190:0x0b34, B:196:0x0b66, B:197:0x0b6e, B:193:0x0b48, B:194:0x0b51, B:184:0x0b08, B:195:0x0b5a), top: B:300:0x0a18, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0b84 A[Catch: all -> 0x0bdf, TryCatch #19 {all -> 0x0bdf, blocks: (B:200:0x0b7c, B:202:0x0b84, B:203:0x0bb1), top: B:312:0x0b7c, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0c2d A[Catch: all -> 0x0c48, TryCatch #6 {all -> 0x0c48, blocks: (B:206:0x0be7, B:208:0x0c2d, B:209:0x0c37, B:211:0x0c3f), top: B:287:0x0be7 }] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0c37 A[Catch: all -> 0x0c48, TryCatch #6 {all -> 0x0c48, blocks: (B:206:0x0be7, B:208:0x0c2d, B:209:0x0c37, B:211:0x0c3f), top: B:287:0x0be7 }] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0c6b A[Catch: all -> 0x0ec0, TryCatch #0 {all -> 0x0ec0, blocks: (B:16:0x0023, B:18:0x00ec, B:19:0x00f1, B:22:0x025b, B:24:0x02c4, B:25:0x02e4, B:27:0x02f2, B:28:0x0302, B:30:0x030c, B:43:0x03ad, B:49:0x0436, B:42:0x03a6, B:50:0x043d, B:52:0x0446, B:55:0x046b, B:56:0x0472, B:58:0x047a, B:65:0x050c, B:67:0x0512, B:68:0x0532, B:69:0x0535, B:71:0x053e, B:72:0x054f, B:74:0x0557, B:75:0x0566, B:77:0x056e, B:78:0x057d, B:80:0x0585, B:81:0x0594, B:83:0x059c, B:84:0x05ab, B:86:0x05b3, B:87:0x05c2, B:89:0x05ca, B:90:0x05d9, B:92:0x05e1, B:93:0x05f0, B:95:0x05f8, B:96:0x0607, B:97:0x0627, B:99:0x062d, B:101:0x0639, B:123:0x06b8, B:127:0x0796, B:129:0x079c, B:130:0x07a1, B:164:0x09d9, B:212:0x0c48, B:214:0x0c6b, B:215:0x0c7b, B:230:0x0d08, B:231:0x0d0f, B:233:0x0d17, B:240:0x0d39, B:238:0x0d25, B:239:0x0d2f, B:241:0x0d42, B:243:0x0d4a, B:263:0x0e7c, B:265:0x0e89, B:267:0x0e97, B:268:0x0eaa, B:270:0x0eb8, B:262:0x0e75, B:259:0x0e54, B:256:0x0e14, B:205:0x0be0, B:199:0x0b75, B:170:0x0a11, B:126:0x078f, B:102:0x0643, B:104:0x064d, B:105:0x0653, B:107:0x065d, B:108:0x0663, B:110:0x066d, B:111:0x0674, B:113:0x067e, B:114:0x0685, B:116:0x068f, B:117:0x0696, B:119:0x06a0, B:120:0x06a7, B:122:0x06b1, B:64:0x0505, B:63:0x04e4, B:31:0x0318, B:32:0x0345, B:60:0x0482, B:33:0x0354, B:40:0x03a1, B:39:0x039a, B:53:0x0452, B:124:0x0785, B:165:0x09e0, B:167:0x09ec, B:168:0x09f0, B:257:0x0e1b, B:244:0x0de2, B:246:0x0dee, B:248:0x0dfb, B:249:0x0e02, B:251:0x0e06, B:252:0x0e09, B:253:0x0e0b, B:260:0x0e5b, B:171:0x0a18, B:173:0x0a47, B:175:0x0a55, B:181:0x0acc, B:176:0x0aa2, B:178:0x0ab0, B:185:0x0b0d, B:186:0x0b13, B:188:0x0b29, B:190:0x0b34, B:196:0x0b66, B:197:0x0b6e, B:193:0x0b48, B:194:0x0b51, B:184:0x0b08, B:195:0x0b5a, B:44:0x03b9, B:46:0x03df, B:47:0x042f, B:200:0x0b7c, B:202:0x0b84, B:203:0x0bb1), top: B:275:0x0023, inners: #2, #4, #7, #8, #9, #10, #11, #12, #13, #15, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0cc4  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0cd7 A[Catch: all -> 0x0d07, TRY_LEAVE, TryCatch #5 {all -> 0x0d07, blocks: (B:216:0x0c9a, B:222:0x0cc6, B:224:0x0cd7), top: B:285:0x0c9a }] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0d17 A[Catch: all -> 0x0ec0, TryCatch #0 {all -> 0x0ec0, blocks: (B:16:0x0023, B:18:0x00ec, B:19:0x00f1, B:22:0x025b, B:24:0x02c4, B:25:0x02e4, B:27:0x02f2, B:28:0x0302, B:30:0x030c, B:43:0x03ad, B:49:0x0436, B:42:0x03a6, B:50:0x043d, B:52:0x0446, B:55:0x046b, B:56:0x0472, B:58:0x047a, B:65:0x050c, B:67:0x0512, B:68:0x0532, B:69:0x0535, B:71:0x053e, B:72:0x054f, B:74:0x0557, B:75:0x0566, B:77:0x056e, B:78:0x057d, B:80:0x0585, B:81:0x0594, B:83:0x059c, B:84:0x05ab, B:86:0x05b3, B:87:0x05c2, B:89:0x05ca, B:90:0x05d9, B:92:0x05e1, B:93:0x05f0, B:95:0x05f8, B:96:0x0607, B:97:0x0627, B:99:0x062d, B:101:0x0639, B:123:0x06b8, B:127:0x0796, B:129:0x079c, B:130:0x07a1, B:164:0x09d9, B:212:0x0c48, B:214:0x0c6b, B:215:0x0c7b, B:230:0x0d08, B:231:0x0d0f, B:233:0x0d17, B:240:0x0d39, B:238:0x0d25, B:239:0x0d2f, B:241:0x0d42, B:243:0x0d4a, B:263:0x0e7c, B:265:0x0e89, B:267:0x0e97, B:268:0x0eaa, B:270:0x0eb8, B:262:0x0e75, B:259:0x0e54, B:256:0x0e14, B:205:0x0be0, B:199:0x0b75, B:170:0x0a11, B:126:0x078f, B:102:0x0643, B:104:0x064d, B:105:0x0653, B:107:0x065d, B:108:0x0663, B:110:0x066d, B:111:0x0674, B:113:0x067e, B:114:0x0685, B:116:0x068f, B:117:0x0696, B:119:0x06a0, B:120:0x06a7, B:122:0x06b1, B:64:0x0505, B:63:0x04e4, B:31:0x0318, B:32:0x0345, B:60:0x0482, B:33:0x0354, B:40:0x03a1, B:39:0x039a, B:53:0x0452, B:124:0x0785, B:165:0x09e0, B:167:0x09ec, B:168:0x09f0, B:257:0x0e1b, B:244:0x0de2, B:246:0x0dee, B:248:0x0dfb, B:249:0x0e02, B:251:0x0e06, B:252:0x0e09, B:253:0x0e0b, B:260:0x0e5b, B:171:0x0a18, B:173:0x0a47, B:175:0x0a55, B:181:0x0acc, B:176:0x0aa2, B:178:0x0ab0, B:185:0x0b0d, B:186:0x0b13, B:188:0x0b29, B:190:0x0b34, B:196:0x0b66, B:197:0x0b6e, B:193:0x0b48, B:194:0x0b51, B:184:0x0b08, B:195:0x0b5a, B:44:0x03b9, B:46:0x03df, B:47:0x042f, B:200:0x0b7c, B:202:0x0b84, B:203:0x0bb1), top: B:275:0x0023, inners: #2, #4, #7, #8, #9, #10, #11, #12, #13, #15, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0d4a A[Catch: all -> 0x0ec0, TRY_LEAVE, TryCatch #0 {all -> 0x0ec0, blocks: (B:16:0x0023, B:18:0x00ec, B:19:0x00f1, B:22:0x025b, B:24:0x02c4, B:25:0x02e4, B:27:0x02f2, B:28:0x0302, B:30:0x030c, B:43:0x03ad, B:49:0x0436, B:42:0x03a6, B:50:0x043d, B:52:0x0446, B:55:0x046b, B:56:0x0472, B:58:0x047a, B:65:0x050c, B:67:0x0512, B:68:0x0532, B:69:0x0535, B:71:0x053e, B:72:0x054f, B:74:0x0557, B:75:0x0566, B:77:0x056e, B:78:0x057d, B:80:0x0585, B:81:0x0594, B:83:0x059c, B:84:0x05ab, B:86:0x05b3, B:87:0x05c2, B:89:0x05ca, B:90:0x05d9, B:92:0x05e1, B:93:0x05f0, B:95:0x05f8, B:96:0x0607, B:97:0x0627, B:99:0x062d, B:101:0x0639, B:123:0x06b8, B:127:0x0796, B:129:0x079c, B:130:0x07a1, B:164:0x09d9, B:212:0x0c48, B:214:0x0c6b, B:215:0x0c7b, B:230:0x0d08, B:231:0x0d0f, B:233:0x0d17, B:240:0x0d39, B:238:0x0d25, B:239:0x0d2f, B:241:0x0d42, B:243:0x0d4a, B:263:0x0e7c, B:265:0x0e89, B:267:0x0e97, B:268:0x0eaa, B:270:0x0eb8, B:262:0x0e75, B:259:0x0e54, B:256:0x0e14, B:205:0x0be0, B:199:0x0b75, B:170:0x0a11, B:126:0x078f, B:102:0x0643, B:104:0x064d, B:105:0x0653, B:107:0x065d, B:108:0x0663, B:110:0x066d, B:111:0x0674, B:113:0x067e, B:114:0x0685, B:116:0x068f, B:117:0x0696, B:119:0x06a0, B:120:0x06a7, B:122:0x06b1, B:64:0x0505, B:63:0x04e4, B:31:0x0318, B:32:0x0345, B:60:0x0482, B:33:0x0354, B:40:0x03a1, B:39:0x039a, B:53:0x0452, B:124:0x0785, B:165:0x09e0, B:167:0x09ec, B:168:0x09f0, B:257:0x0e1b, B:244:0x0de2, B:246:0x0dee, B:248:0x0dfb, B:249:0x0e02, B:251:0x0e06, B:252:0x0e09, B:253:0x0e0b, B:260:0x0e5b, B:171:0x0a18, B:173:0x0a47, B:175:0x0a55, B:181:0x0acc, B:176:0x0aa2, B:178:0x0ab0, B:185:0x0b0d, B:186:0x0b13, B:188:0x0b29, B:190:0x0b34, B:196:0x0b66, B:197:0x0b6e, B:193:0x0b48, B:194:0x0b51, B:184:0x0b08, B:195:0x0b5a, B:44:0x03b9, B:46:0x03df, B:47:0x042f, B:200:0x0b7c, B:202:0x0b84, B:203:0x0bb1), top: B:275:0x0023, inners: #2, #4, #7, #8, #9, #10, #11, #12, #13, #15, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0dee A[Catch: all -> 0x0e13, TryCatch #11 {all -> 0x0e13, blocks: (B:244:0x0de2, B:246:0x0dee, B:248:0x0dfb, B:249:0x0e02, B:251:0x0e06, B:252:0x0e09, B:253:0x0e0b), top: B:296:0x0de2, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0e89 A[Catch: all -> 0x0ec0, TryCatch #0 {all -> 0x0ec0, blocks: (B:16:0x0023, B:18:0x00ec, B:19:0x00f1, B:22:0x025b, B:24:0x02c4, B:25:0x02e4, B:27:0x02f2, B:28:0x0302, B:30:0x030c, B:43:0x03ad, B:49:0x0436, B:42:0x03a6, B:50:0x043d, B:52:0x0446, B:55:0x046b, B:56:0x0472, B:58:0x047a, B:65:0x050c, B:67:0x0512, B:68:0x0532, B:69:0x0535, B:71:0x053e, B:72:0x054f, B:74:0x0557, B:75:0x0566, B:77:0x056e, B:78:0x057d, B:80:0x0585, B:81:0x0594, B:83:0x059c, B:84:0x05ab, B:86:0x05b3, B:87:0x05c2, B:89:0x05ca, B:90:0x05d9, B:92:0x05e1, B:93:0x05f0, B:95:0x05f8, B:96:0x0607, B:97:0x0627, B:99:0x062d, B:101:0x0639, B:123:0x06b8, B:127:0x0796, B:129:0x079c, B:130:0x07a1, B:164:0x09d9, B:212:0x0c48, B:214:0x0c6b, B:215:0x0c7b, B:230:0x0d08, B:231:0x0d0f, B:233:0x0d17, B:240:0x0d39, B:238:0x0d25, B:239:0x0d2f, B:241:0x0d42, B:243:0x0d4a, B:263:0x0e7c, B:265:0x0e89, B:267:0x0e97, B:268:0x0eaa, B:270:0x0eb8, B:262:0x0e75, B:259:0x0e54, B:256:0x0e14, B:205:0x0be0, B:199:0x0b75, B:170:0x0a11, B:126:0x078f, B:102:0x0643, B:104:0x064d, B:105:0x0653, B:107:0x065d, B:108:0x0663, B:110:0x066d, B:111:0x0674, B:113:0x067e, B:114:0x0685, B:116:0x068f, B:117:0x0696, B:119:0x06a0, B:120:0x06a7, B:122:0x06b1, B:64:0x0505, B:63:0x04e4, B:31:0x0318, B:32:0x0345, B:60:0x0482, B:33:0x0354, B:40:0x03a1, B:39:0x039a, B:53:0x0452, B:124:0x0785, B:165:0x09e0, B:167:0x09ec, B:168:0x09f0, B:257:0x0e1b, B:244:0x0de2, B:246:0x0dee, B:248:0x0dfb, B:249:0x0e02, B:251:0x0e06, B:252:0x0e09, B:253:0x0e0b, B:260:0x0e5b, B:171:0x0a18, B:173:0x0a47, B:175:0x0a55, B:181:0x0acc, B:176:0x0aa2, B:178:0x0ab0, B:185:0x0b0d, B:186:0x0b13, B:188:0x0b29, B:190:0x0b34, B:196:0x0b66, B:197:0x0b6e, B:193:0x0b48, B:194:0x0b51, B:184:0x0b08, B:195:0x0b5a, B:44:0x03b9, B:46:0x03df, B:47:0x042f, B:200:0x0b7c, B:202:0x0b84, B:203:0x0bb1), top: B:275:0x0023, inners: #2, #4, #7, #8, #9, #10, #11, #12, #13, #15, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0eb8 A[Catch: all -> 0x0ec0, TRY_LEAVE, TryCatch #0 {all -> 0x0ec0, blocks: (B:16:0x0023, B:18:0x00ec, B:19:0x00f1, B:22:0x025b, B:24:0x02c4, B:25:0x02e4, B:27:0x02f2, B:28:0x0302, B:30:0x030c, B:43:0x03ad, B:49:0x0436, B:42:0x03a6, B:50:0x043d, B:52:0x0446, B:55:0x046b, B:56:0x0472, B:58:0x047a, B:65:0x050c, B:67:0x0512, B:68:0x0532, B:69:0x0535, B:71:0x053e, B:72:0x054f, B:74:0x0557, B:75:0x0566, B:77:0x056e, B:78:0x057d, B:80:0x0585, B:81:0x0594, B:83:0x059c, B:84:0x05ab, B:86:0x05b3, B:87:0x05c2, B:89:0x05ca, B:90:0x05d9, B:92:0x05e1, B:93:0x05f0, B:95:0x05f8, B:96:0x0607, B:97:0x0627, B:99:0x062d, B:101:0x0639, B:123:0x06b8, B:127:0x0796, B:129:0x079c, B:130:0x07a1, B:164:0x09d9, B:212:0x0c48, B:214:0x0c6b, B:215:0x0c7b, B:230:0x0d08, B:231:0x0d0f, B:233:0x0d17, B:240:0x0d39, B:238:0x0d25, B:239:0x0d2f, B:241:0x0d42, B:243:0x0d4a, B:263:0x0e7c, B:265:0x0e89, B:267:0x0e97, B:268:0x0eaa, B:270:0x0eb8, B:262:0x0e75, B:259:0x0e54, B:256:0x0e14, B:205:0x0be0, B:199:0x0b75, B:170:0x0a11, B:126:0x078f, B:102:0x0643, B:104:0x064d, B:105:0x0653, B:107:0x065d, B:108:0x0663, B:110:0x066d, B:111:0x0674, B:113:0x067e, B:114:0x0685, B:116:0x068f, B:117:0x0696, B:119:0x06a0, B:120:0x06a7, B:122:0x06b1, B:64:0x0505, B:63:0x04e4, B:31:0x0318, B:32:0x0345, B:60:0x0482, B:33:0x0354, B:40:0x03a1, B:39:0x039a, B:53:0x0452, B:124:0x0785, B:165:0x09e0, B:167:0x09ec, B:168:0x09f0, B:257:0x0e1b, B:244:0x0de2, B:246:0x0dee, B:248:0x0dfb, B:249:0x0e02, B:251:0x0e06, B:252:0x0e09, B:253:0x0e0b, B:260:0x0e5b, B:171:0x0a18, B:173:0x0a47, B:175:0x0a55, B:181:0x0acc, B:176:0x0aa2, B:178:0x0ab0, B:185:0x0b0d, B:186:0x0b13, B:188:0x0b29, B:190:0x0b34, B:196:0x0b66, B:197:0x0b6e, B:193:0x0b48, B:194:0x0b51, B:184:0x0b08, B:195:0x0b5a, B:44:0x03b9, B:46:0x03df, B:47:0x042f, B:200:0x0b7c, B:202:0x0b84, B:203:0x0bb1), top: B:275:0x0023, inners: #2, #4, #7, #8, #9, #10, #11, #12, #13, #15, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0cbd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v151, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIL(org.json.JSONObject r21, X.0pfG r22) {
        /*
            Method dump skipped, instructions count: 3778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SMD.LJJIJIL(org.json.JSONObject, X.0pfG):void");
    }

    public static void LJJIJL() {
        ((LinkedHashMap) LJIIL).clear();
        ((LinkedHashMap) LJIILIIL).clear();
        ((LinkedHashMap) LJIIJ).clear();
        C0SMH c0smh = LJJIIJ;
        c0smh.getClass();
        if (PingAnchorReportStreamInfoSettings.INSTANCE.enable()) {
            c0smh.LIZ = -1;
            c0smh.LIZIZ = null;
        }
        LJJIIJZLJL = 0L;
        LJJIIZ.clear();
        LJJIJIL = false;
        LJJIJL = 0L;
        LJIIZILJ = 0;
        LJIJ = 0;
        LJIJJ = null;
        LJIIIIZZ.clear();
    }

    public static String LJJIJLIJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("remote_resolution_height: ");
        sbLIZ.append(LJJIIZ("remote_resolution_height"));
        sbLIZ.append("\r\nremote_resolution_width: ");
        sbLIZ.append(LJJIIZ("remote_resolution_width"));
        sbLIZ.append("\r\nremote_decode_fps: ");
        sbLIZ.append(LJJIIZ("remote_decode_fps"));
        sbLIZ.append("\r\nremote_render_fps: ");
        sbLIZ.append(LJJIIZ("remote_render_fps"));
        sbLIZ.append("\r\n\n");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJJIL() {
        Map<String, String> map = LJIIL;
        map.remove("multi_stream_model_type");
        map.remove("multi_stream_type");
        map.remove("multi_stream_reason_perf");
        map.remove("multi_stream_reason_network");
        map.remove("multi_stream_resolution_width");
        map.remove("multi_stream_resolution_height");
        map.remove("multi_stream_encode_fps");
        map.remove("multi_stream_push_fps");
    }

    public static void LJJIZ() {
        Map<String, String> map = LJIIL;
        map.remove("linkmic_uv");
        map.remove("remote_decode_fps");
        map.remove("remote_render_fps");
        map.remove("remote_resolution_width");
        map.remove("remote_resolution_height");
        map.remove("remote_linkmic_id");
        map.remove("remote_video_frozen");
        map.remove("remote_is_hw");
        map.remove("remote_codec_type");
        map.remove("remote_video_e2e_delay");
        map.remove("local_audio_diagnosis_score");
    }

    public static void LJJJ(JSONArray jSONArray, 0pfG r12, Map map) {
        ((ArrayList) LJIJJLI).clear();
        ((ArrayList) LJIL).clear();
        ((ArrayList) LJJII).clear();
        ((ArrayList) LJJIII).clear();
        ((ArrayList) LJJ).clear();
        ((ArrayList) LJJI).clear();
        ((ArrayList) LJJIFFI).clear();
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList();
        arrayList.add(null);
        for (int i = 0; i < length; i++) {
            arrayList.add(null);
        }
        for (int i2 = 0; i2 < length; i2++) {
            int iLIZ = r12.LIZ(JSONArrayProtectorUtils.getJSONObject(jSONArray, i2).optString("user_id", ""));
            if (iLIZ == -1) {
                ListProtector.set(arrayList, i2, JSONArrayProtectorUtils.getJSONObject(jSONArray, i2));
            } else if (iLIZ < arrayList.size()) {
                ListProtector.set(arrayList, iLIZ, JSONArrayProtectorUtils.getJSONObject(jSONArray, i2));
            }
        }
        int i3 = length + 1;
        for (int i4 = 0; i4 < i3; i4++) {
            JSONObject jSONObject = (JSONObject) ListProtector.get(arrayList, i4);
            if (jSONObject != null) {
                ((ArrayList) LJIJJLI).add(Double.valueOf(jSONObject.optDouble("recv_vdecode_fps", -1.0d)));
                ((ArrayList) LJIL).add(Double.valueOf(jSONObject.optDouble("recv_vrender_fps", -1.0d)));
                ((ArrayList) LJJ).add(Integer.valueOf(jSONObject.optInt("recv_video_width", -1)));
                ((ArrayList) LJJI).add(Integer.valueOf(jSONObject.optInt("recv_video_height", -1)));
                ((ArrayList) LJJII).add(Integer.valueOf(jSONObject.optInt("remote_is_hw", -1)));
                ((ArrayList) LJJIII).add(Integer.valueOf(jSONObject.optInt("remote_codec_type", -1)));
                ((ArrayList) LJJIFFI).add(jSONObject.optString("user_id", "-1"));
            }
        }
        map.put("remote_decode_fps", LJIJJLI.toString());
        map.put("remote_render_fps", LJIL.toString());
        map.put("remote_resolution_width", LJJ.toString());
        map.put("remote_resolution_height", LJJI.toString());
        map.put("remote_linkmic_id", LJJIFFI.toString());
        map.put("remote_is_hw", LJJII.toString());
        map.put("remote_codec_type", LJJIII.toString());
    }

    public static String LJJJI() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("camera resolution: ");
        sbLIZ.append(LJJIIZ("camera_capture_width"));
        sbLIZ.append(" x ");
        sbLIZ.append(LJJIIZ("camera_capture_height"));
        sbLIZ.append("\neffect resolution: ");
        sbLIZ.append(LJJIIZ("adapted_resolution_width"));
        sbLIZ.append(" x ");
        sbLIZ.append(LJJIIZ("adapted_resolution_height"));
        sbLIZ.append('\n');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LJJJJ(String str) {
        if (str.length() == 0) {
            LJIIL.remove("sticker_gift_id");
        } else {
            LJIIL.put("sticker_gift_id", str);
            LJ = System.currentTimeMillis();
        }
    }

    public static void LJJJJI(String str) {
        if (str.length() == 0) {
            LJIIL.remove("sticker_resource_id");
        } else {
            LJIIL.put("sticker_resource_id", str);
        }
    }

    public static void LJJJJIZL(boolean z) {
        Map<String, String> map = LJIIL;
        map.put("gift_cnt", String.valueOf(((Number) LJJIZ.invoke()).intValue()));
        Object objInvoke = LJJJ.invoke();
        if (!(((Number) objInvoke).longValue() != -2)) {
            objInvoke = null;
        }
        Long l = (Long) objInvoke;
        if (l != null) {
            map.put("latest_gift_id", String.valueOf(l.longValue()));
        }
        Object objInvoke2 = LJJJIL.invoke();
        if (((Number) objInvoke2).longValue() == -2) {
            objInvoke2 = null;
        }
        Long l2 = (Long) objInvoke2;
        if (l2 != null) {
            map.put("latest_gift_effect_id", String.valueOf(l2.longValue()));
        }
        Object objInvoke3 = LJJJI.invoke();
        if (((Number) objInvoke3).intValue() == -2) {
            objInvoke3 = null;
        }
        Integer num = (Integer) objInvoke3;
        if (num != null) {
            map.put("latest_gift_type", String.valueOf(num.intValue()));
        }
        map.put("time_elapsed_in_room", String.valueOf(((Number) LJJJJ.invoke()).longValue()));
        map.put("sticker_use_time", String.valueOf(((Number) LJJJJI.invoke()).longValue()));
        map.put("effect_use_time", z ? String.valueOf(((Number) LJJJJJ.invoke()).floatValue()) : String.valueOf(((Number) LJJJJIZL.invoke()).longValue()));
        Function0<Long> function0 = LJJJJJL;
        map.put("voice_use_time", String.valueOf(function0 != null ? function0.invoke() : null));
        Function0<Float> function02 = LJJJJZ;
        map.put("filter_level", String.valueOf(function02 != null ? function02.invoke() : null));
        try {
            Function0<String> function03 = LJJJJZI;
            String strValueOf = String.valueOf(function03 != null ? (String) function03.invoke() : null);
            if (!TextUtils.isEmpty(strValueOf)) {
                JSONObject jSONObject = new JSONObject(strValueOf);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    ((ArrayList) LJIILJJIL).add(next);
                    LJIIL.put(next, jSONObject.get(next).toString());
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Map<String, String> map2 = LJIIL;
        Function0<Long> function04 = LJJJJL;
        map2.put("filter_use_time", String.valueOf(function04 != null ? function04.invoke() : null));
        map2.put("background_use_time", String.valueOf(((Number) LJJIJ.invoke()).longValue()));
        Function0<Integer> function05 = LJJJJLI;
        map2.put("ttnet_network_status", String.valueOf(function05 != null ? function05.invoke() : null));
        Function0<Integer> function06 = LJJJJLL;
        map2.put("ttls_network_status", String.valueOf(function06 != null ? function06.invoke() : null));
        map2.put("live_state", LJJL ? "Paused" : "Normal");
        if (!CameraModeFixSetting.INSTANCE.getValue()) {
            map2.put("camera_mode", String.valueOf(LJJLI));
        }
        if (TTLHGLVersionReportSettings.INSTANCE.value()) {
            map2.put("gl_version", String.valueOf(GLThreadManager.getConfigGLVersion()));
        }
    }

    public static void LJJJJJ(boolean z) {
        LJIIL.put("use_background_music", z ? "true" : "false");
    }

    public static void LJJJJJL(boolean z) {
        LJIIL.put("use_draw_and_guess", z ? "true" : "false");
    }

    public static void LJJJJL(long j) {
        if (j == 0) {
            LJIIL.remove("video_gift_id");
            LJIIJ.remove("video_gift_id");
        } else {
            LJIIL.put("video_gift_id", String.valueOf(j));
            LJIIJ.put("video_gift_id", String.valueOf(j));
        }
    }

    public final void LJJJIL(int i) {
        LJIIIZ.setValue(this, LIZIZ[0], Integer.valueOf(i));
    }
}
