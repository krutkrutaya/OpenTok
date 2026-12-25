package X;

import com.bytedance.android.starship.strategy.CppDisallowMapConfig;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.06YB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06YB {
    public static final Map<String, Boolean> LIZ;
    public static final CppDisallowMapConfig LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;

    static {
        String[] strArr = {"Shooting-page-transition-animation-duration-tiers", "anchor_stable_mode_strategy", "android_game_gateway_strategy", "android_game_gear_adaptive_strategy", "android_game_gear_strategy_global", "android_game_resolution_strategy", "android_gear_adaptive_strategy_global_85087cc", "android_gear_adaptive_strategy_with_postprocess_global", "android_stage_gear_strategy_global", "danmaku_control_danmaku_show_default_off", "explore_tab_preload_mvp", "friends_preload_by_enter_label", "ios_game_denoise_strategy", "ios_game_dispatch_event_strategy", "ios_game_gateway_strategy", "ios_game_gear_adaptive_strategy", "ios_game_gear_strategy_global", "ios_game_resolution_strategy", "ios_gateway_strategy_anchor_stable_mode_test", "ios_gateway_strategy_test", "ios_gear_adaptive_strategy_global_85087cc", "ios_gear_adaptive_strategy_with_postprocess_global", "ios_stage_gear_strategy_global", "live_cdn_peak_strategy", "live_cdn_peak_strategy_v2", "live_cdn_peak_strategy_v4", "new_ios_gateway_strategy_31c2123", "new_ios_video_sr_strategy_31c2123", "photo_memory_runtime_and_score_strategy", "stream_pull_with_warmup", "ttk_tab_active_prediction", "parallel_pull_stream"};
        int iLIZLLL = 02y8.LIZLLL(32);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        int i = 0;
        do {
            linkedHashMap.put(strArr[i], Boolean.TRUE);
            i++;
        } while (i < 32);
        LIZ = linkedHashMap;
        LIZIZ = new CppDisallowMapConfig(linkedHashMap, 02y9.LJII());
        LIZJ = 02zF.LIZJ(new C06YD());
        LIZLLL = 02zF.LIZJ(new C06YF());
        LJ = 02zF.LIZJ(new C06YI());
    }
}
