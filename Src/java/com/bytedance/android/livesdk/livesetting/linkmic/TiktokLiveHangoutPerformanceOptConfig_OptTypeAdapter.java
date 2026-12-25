package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TiktokLiveHangoutPerformanceOptConfig_OptTypeAdapter extends TypeAdapter<TiktokLiveHangoutPerformanceOptConfig> {
    public final Gson LIZ;

    public TiktokLiveHangoutPerformanceOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r18) {
        if (r18.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TiktokLiveHangoutPerformanceOptConfig tiktokLiveHangoutPerformanceOptConfig = new TiktokLiveHangoutPerformanceOptConfig(false, false, false, false, false, false, false, false, false, false, false, false, false);
        r18.LIZIZ();
        while (r18.LJJIIZ()) {
            String strLJJL = r18.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1315220114:
                        if (!strLJJL.equals("dispatch_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.dispatchOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -755131884:
                        if (!strLJJL.equals("play_card_feed_cell_width_animator_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.playCardFeedCellWidthAnimatorOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -450318495:
                        if (!strLJJL.equals("hangout_fragment_v2_async_inflate_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.hangoutFragmentV2AsyncInflateOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -432012131:
                        if (!strLJJL.equals("hot_path_log_reduce_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.hotPathLogReduceOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -271110002:
                        if (!strLJJL.equals("hangout_fragment_v2_x2c_inflate_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.hangoutFragmentV2X2cInflateOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -96082292:
                        if (!strLJJL.equals("random_match_enter_room_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.randomMatchEnterRoomOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -12144747:
                        if (!strLJJL.equals("room_feed_layout_change_throttle_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.roomFeedLayoutChangeThrottleOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 268006368:
                        if (!strLJJL.equals("room_feed_fragment_async_commit_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.roomFeedFragmentAsyncCommitOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 929003643:
                        if (!strLJJL.equals("play_feed_lazy_center_loading_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.playFeedLazyCenterLoadingOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 1404414760:
                        if (!strLJJL.equals("hangout_fragment_v2_staged_assemble_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.hangoutFragmentV2StagedAssembleOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 1723881380:
                        if (!strLJJL.equals("interact_module_recycler_view_reuse_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.interactModuleRecyclerViewReuseOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 2051619734:
                        if (!strLJJL.equals("play_feed_scroll_dedup_opt")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            tiktokLiveHangoutPerformanceOptConfig.playFeedScrollDedupOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                }
            }
            r18.LJLLLL();
        }
        r18.LJII();
        return tiktokLiveHangoutPerformanceOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        TiktokLiveHangoutPerformanceOptConfig tiktokLiveHangoutPerformanceOptConfig = (TiktokLiveHangoutPerformanceOptConfig) obj;
        if (tiktokLiveHangoutPerformanceOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.enable);
        r2.LJJIFFI("interact_module_recycler_view_reuse_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.interactModuleRecyclerViewReuseOpt);
        r2.LJJIFFI("hangout_fragment_v2_async_inflate_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.hangoutFragmentV2AsyncInflateOpt);
        r2.LJJIFFI("hangout_fragment_v2_staged_assemble_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.hangoutFragmentV2StagedAssembleOpt);
        r2.LJJIFFI("play_card_feed_cell_width_animator_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.playCardFeedCellWidthAnimatorOpt);
        r2.LJJIFFI("hangout_fragment_v2_x2c_inflate_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.hangoutFragmentV2X2cInflateOpt);
        r2.LJJIFFI("room_feed_layout_change_throttle_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.roomFeedLayoutChangeThrottleOpt);
        r2.LJJIFFI("room_feed_fragment_async_commit_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.roomFeedFragmentAsyncCommitOpt);
        r2.LJJIFFI("play_feed_scroll_dedup_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.playFeedScrollDedupOpt);
        r2.LJJIFFI("play_feed_lazy_center_loading_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.playFeedLazyCenterLoadingOpt);
        r2.LJJIFFI("hot_path_log_reduce_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.hotPathLogReduceOpt);
        r2.LJJIFFI("dispatch_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.dispatchOpt);
        r2.LJJIFFI("random_match_enter_room_opt");
        r2.LJJLIIIJ(tiktokLiveHangoutPerformanceOptConfig.randomMatchEnterRoomOpt);
        r2.LJII();
    }
}
