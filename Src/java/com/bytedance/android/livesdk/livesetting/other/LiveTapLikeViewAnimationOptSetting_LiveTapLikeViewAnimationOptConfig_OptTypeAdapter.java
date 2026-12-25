package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.LiveTapLikeViewAnimationOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveTapLikeViewAnimationOptSetting_LiveTapLikeViewAnimationOptConfig_OptTypeAdapter extends TypeAdapter<LiveTapLikeViewAnimationOptSetting.LiveTapLikeViewAnimationOptConfig> {
    public final Gson LIZ;

    public LiveTapLikeViewAnimationOptSetting_LiveTapLikeViewAnimationOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveTapLikeViewAnimationOptSetting.LiveTapLikeViewAnimationOptConfig liveTapLikeViewAnimationOptConfig = new LiveTapLikeViewAnimationOptSetting.LiveTapLikeViewAnimationOptConfig(false, 10, true, false, 0);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2077904636:
                        if (!strLJJL.equals("enable_digg_tap_draw_bitmap_opt")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveTapLikeViewAnimationOptConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -2031898263:
                        if (!strLJJL.equals("digg_tap_bitmap_user_hw")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveTapLikeViewAnimationOptConfig.useHw = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1150378722:
                        if (!strLJJL.equals("clear_cache_when_room_switch")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveTapLikeViewAnimationOptConfig.clearCacheWhenRoomSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1493129988:
                        if (!strLJJL.equals("digg_tap_bitmap_view_pool_size")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveTapLikeViewAnimationOptConfig.viewPoolSize = r9.LJJIZ();
                            break;
                        }
                    case 1869976329:
                        if (!strLJJL.equals("add_view_count_when_init")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveTapLikeViewAnimationOptConfig.addViewCountWhenInit = r9.LJJIZ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveTapLikeViewAnimationOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveTapLikeViewAnimationOptSetting.LiveTapLikeViewAnimationOptConfig liveTapLikeViewAnimationOptConfig = (LiveTapLikeViewAnimationOptSetting.LiveTapLikeViewAnimationOptConfig) obj;
        if (liveTapLikeViewAnimationOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_digg_tap_draw_bitmap_opt");
        r2.LJJLIIIJ(liveTapLikeViewAnimationOptConfig.enable);
        r2.LJJIFFI("digg_tap_bitmap_view_pool_size");
        r2.LJJLIIIIJ(Integer.valueOf(liveTapLikeViewAnimationOptConfig.viewPoolSize));
        r2.LJJIFFI("digg_tap_bitmap_user_hw");
        r2.LJJLIIIJ(liveTapLikeViewAnimationOptConfig.useHw);
        r2.LJJIFFI("clear_cache_when_room_switch");
        r2.LJJLIIIJ(liveTapLikeViewAnimationOptConfig.clearCacheWhenRoomSwitch);
        r2.LJJIFFI("add_view_count_when_init");
        r2.LJJLIIIIJ(Integer.valueOf(liveTapLikeViewAnimationOptConfig.addViewCountWhenInit));
        r2.LJII();
    }
}
