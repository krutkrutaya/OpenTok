package X;

import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03dZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C119203dZ {
    public static final C119203dZ LIZLLL = new C119203dZ();
    public final HashMap<String, C119603dd> LIZ = new HashMap<>();
    public List<C120403dl> LIZIZ;
    public List<C120403dl> LIZJ;

    public C119203dZ() {
        this.LIZIZ = new ArrayList();
        this.LIZJ = new ArrayList();
        LIZIZ(1, "executor_thread_pool_capacity", "1");
        LIZIZ(1, "enable_report_service_v2", "true");
        LIZIZ(1, "remove_redundant_parameters", "true");
        LIZIZ(1, "enable_events_converge", "true");
        LIZIZ(1, "enable_anti_lost_write_last", "true");
        LIZIZ(1, "disable_unlimited_request_response", "true");
        LIZIZ(1, "enable_merge_oneplay", "true");
        LIZIZ(1, "should_use_play_session_id_v2", "true");
        LIZIZ(1, "enable_merge_same_playsessionevents", "false");
        LIZIZ(1, "enable_merge_oneplay_upload_null_session", "true");
        LIZIZ(1, "re_create_session_if_last_not_from_prerender", "true");
        LIZIZ(1, "report_last_oneplay", "true");
        LIZIZ(2, "enable_precise_async_init", "true");
        LIZIZ(2, "player_session_manager_clean_current_enable", "true");
        LIZIZ(2, "player_option_gskey_bury_data_optimize_v2", "1");
        LIZIZ(2, "bury_data_simplify", "true");
        LIZIZ(2, "player_option_int_optimize_ex_log", "1");
        LIZIZ(2, "enable_model_cache", "true");
        LIZIZ(3, "enable_set_audio_device_type", "true");
        LIZIZ(3, "audio_effect_type", "7");
        LIZIZ(3, "audio_effect_type_config_json", "{\"content_type\": 0,\"env_type\": 0,\"large_spl_target_LU\": -16,\"limiter_peak\": -1,\"max_block_size\": 2048,\"max_peak\": 2.8,\"medium_spl_target_LU\": -14,\"norm_peak\": 0,\"small_spl_target_LU\": -12,\"user_preference\": 0}");
        LIZIZ(3, "enable_prepare_io", "true");
        LIZIZ(3, "initial_save_url", "true");
        LIZIZ(3, "golden_video_cache_limit_MB", "100");
        LIZIZ(3, "fix_cold_playing_media_miss", "100");
        LIZIZ(4, "native_bitrate_select_extra_config", "{\"qoe_gear_params\":{\"enable_qoe\":1,\"w_q\":1.03,\"w_n\":1}}");
        try {
            int i = 0;
            C120403dl[] c120403dlArr = {new C120403dl(1801, 1, 1, 5), new C120403dl(1802, 1, 1, 20), new C120403dl(1803, 1, 1, 1), new C120403dl(1806, 1, 1, 3), new C120403dl(42112, 1, 3, 1), new C120403dl(43301, 1, 3, 1), new C120403dl(43303, 1, 3, 1), new C120403dl(43304, 1, 3, 1), new C120403dl(42721, 1, 3, 1), new C120403dl(42703, 1, 3, 500), new C120403dl(42126, 1, 3, 1), new C120403dl(43308, 1, 3, 20), new C120403dl(43314, 1, 3, 1), new C120403dl(42131, 1, 3, 1), new C120403dl(43321, 1, 3, 11), new C120403dl(42700, 1, 3, 1), new C120403dl(42702, 1, 3, 1), new C120403dl(42911, 1, 3, 1), new C120403dl(42902, 1, 3, -1), new C120403dl(42903, 1, 3, 1), new C120403dl(42904, 1, 3, 140), new C120403dl(42905, 1, 3, Integer.valueOf(HookCallback.PRIORITY_HIGHEST)), new C120403dl(42906, 1, 3, 15000), new C120403dl(42907, 1, 3, 3), new C120403dl(42908, 1, 3, 25), new C120403dl(42909, 1, 3, 1), new C120403dl(42910, 1, 3, 1), new C120403dl(42912, 1, 3, 1), new C120403dl(42913, 1, 3, 1), new C120403dl(42935, 1, 3, 1), new C120403dl(42962, 1, 3, 1), new C120403dl(42327, 1, 3, 3), new C120403dl(42947, 1, 3, -1), new C120403dl(581, 1, 3, 1), new C120403dl(42411, 1, 3, 3), new C120403dl(42941, 1, 3, 26), new C120403dl(42942, 1, 3, 2), new C120403dl(42943, 1, 3, 20), new C120403dl(42944, 1, 3, 4), new C120403dl(42413, 1, 3, 1), new C120403dl(591, 1, 3, 1), new C120403dl(4017, 1, 3, 1), new C120403dl(4018, 1, 3, 1), new C120403dl(42033, 1, 3, 1), new C120403dl(42045, 1, 3, 1), new C120403dl(42054, 1, 3, 1), new C120403dl(42070, 1, 3, 10), new C120403dl(42079, 1, 3, 10), new C120403dl(1214, 1, 3, 1), new C120403dl(483, 1, 3, 2), new C120403dl(42932, 1, 3, 1), new C120403dl(42933, 1, 3, 8), new C120403dl(42925, 1, 3, 8), new C120403dl(42945, 1, 3, -1), new C120403dl(42957, 1, 3, 1), new C120403dl(55005, 1, 1, 1), new C120403dl(43200, 1, 3, 1), new C120403dl(43201, 1, 3, 100), new C120403dl(43202, 1, 3, 90), new C120403dl(43203, 1, 3, 999), new C120403dl(43019, 1, 3, 1), new C120403dl(43000, 1, 3, 1), new C120403dl(43208, 1, 3, 0), new C120403dl(60003, 1, 1, 1), new C120403dl(56007, 1, 1, 1), new C120403dl(60005, 5, 1, new JSONObject("{\"voice_enhance\":[10017,10019,10092,10096],\"quality\":[10001,10003,10080,10035,10036,10033,10011,10020,10021,10044,10050,10037,10027,10090,10074,10087,10082]}")), new C120403dl(329, 1, 3, 1), new C120403dl(42043, 1, 3, Integer.valueOf(HookCallback.PRIORITY_HIGHEST)), new C120403dl(42124, 1, 3, 1), new C120403dl(42125, 1, 3, 15), new C120403dl(42137, 1, 3, 1), new C120403dl(42967, 1, 3, 1), new C120403dl(43317, 1, 3, 1), new C120403dl(43212, 1, 3, 1), new C120403dl(42924, 1, 3, 1), new C120403dl(585, 1, 3, 1), new C120403dl(4023, 1, 3, 1), new C120403dl(953, 1, 3, 1), new C120403dl(994, 1, 3, 1), new C120403dl(1123, 1, 3, 1), new C120403dl(800, 1, 3, 1), new C120403dl(1702, 1, 1, 1)};
            ArrayList arrayList = new ArrayList(82);
            int i2 = 0;
            do {
                C120403dl c120403dl = c120403dlArr[i2];
                Objects.requireNonNull(c120403dl);
                arrayList.add(c120403dl);
                i2++;
            } while (i2 < 82);
            this.LIZIZ = Collections.unmodifiableList(arrayList);
            try {
                C120403dl[] c120403dlArr2 = {new C120403dl(43000, 1, 3, 1), new C120403dl(43100, 1, 3, 1), new C120403dl(43102, 1, 3, 0), new C120403dl(43106, 1, 3, 1), new C120403dl(43101, 5, 3, new JSONObject("{\"naive_algo_params\":{\"enableAlg\":1,\"enableLongVideoBufferOpt\":1,\"expType\":0,\"interactionBlockDurationNonPreloaded\":300,\"interactionBlockDurationNonPreloadedForLongVideo\":300,\"interactionBlockDurationPreloaded\":200,\"interactionBlockDurationPreloadedForLongVideo\":200,\"interactionBlockDurationSeeking\":-1,\"netBlockDurationInitial\":100,\"netBlockDurationInitialForLongVideo\":100,\"netBlockDurationMax\":1000,\"netBlockDurationMaxForLongVideo\":1000,\"netBlockIncFactor\":1,\"netBlockIncFactorForLongVideo\":1}}")), new C120403dl(43211, 1, 3, 1), new C120403dl(56022, 1, 1, 1), new C120403dl(56023, 1, 1, 1), new C120403dl(56024, 1, 1, 1), new C120403dl(56025, 1, 1, 1), new C120403dl(43235, 1, 3, 2), new C120403dl(43237, 1, 3, 1), new C120403dl(43240, 1, 3, 30), new C120403dl(43241, 4, 1, "{\"chains\":[{\"nodes\":[{\"eq_band_params\":[\"Peaking,460,0.5,2.2\",\"Peaking,3000,0.7,1.0\",\"LowShelf,1000,0.77,1\",\"HighShelf,1000,0.77,-1\"],\"type\":\"equalizer\"}]}]}"), new C120403dl(43261, 4, 1, "0,60"), new C120403dl(43238, 1, 3, 30), new C120403dl(43239, 4, 1, "{\"chains\":[{\"nodes\":[{\"eq_band_params\":[\"Peaking,460,0.5,2.2\",\"Peaking,3000,0.7,1.0\",\"HighShelf,3000,0.77,1\"],\"type\":\"equalizer\"}]}]}"), new C120403dl(43260, 4, 1, "60,inf")};
                ArrayList arrayList2 = new ArrayList(18);
                do {
                    C120403dl c120403dl2 = c120403dlArr2[i];
                    Objects.requireNonNull(c120403dl2);
                    arrayList2.add(c120403dl2);
                    i++;
                } while (i < 18);
                this.LIZJ = Collections.unmodifiableList(arrayList2);
            } catch (JSONException e) {
                throw new RuntimeException(e);
            }
        } catch (JSONException e2) {
            throw new RuntimeException(e2);
        }
    }

    public final Object LIZ(int i, String str) {
        C119603dd c119603dd;
        if (C036703Cu.LIZ(str) || (c119603dd = this.LIZ.get(str)) == null || c119603dd.LIZIZ != i) {
            return null;
        }
        return c119603dd.LIZ;
    }

    public final void LIZIZ(int i, String str, String str2) {
        this.LIZ.put(str, new C119603dd(str2, i));
    }
}
