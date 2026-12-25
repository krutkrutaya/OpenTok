package com.bytedance.android.livesdk.livesetting.widget;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.bytedance.android.livesdk.livesetting.widget.LivePreloadNextRoomWidgetsSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePreloadNextRoomWidgetsSetting_Config_OptTypeAdapter extends TypeAdapter<LivePreloadNextRoomWidgetsSetting.Config> {
    public final Gson LIZ;

    public LivePreloadNextRoomWidgetsSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        if (r17.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePreloadNextRoomWidgetsSetting.Config config = new LivePreloadNextRoomWidgetsSetting.Config(Boolean.FALSE, null, Integer.valueOf(LivePreCreateNextRoomPlayer.ENABLE), Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 0, 0, Boolean.FALSE, 0, 0, Boolean.FALSE, 0);
        r17.LIZIZ();
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1359487028:
                        if (!strLJJL.equals("enable_click")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.enableClick = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17);
                            break;
                        }
                    case -1306510045:
                        if (!strLJJL.equals("enable_follow_anim")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.enableFollowAnim = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17);
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.enable = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17);
                            break;
                        }
                    case -1086790392:
                        if (!strLJJL.equals("post_delay_time")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.postDelayTime = Integer.valueOf(r17.LJJIZ());
                            break;
                        }
                    case -815313059:
                        if (!strLJJL.equals("draw_enter_delay_after_first_frame")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.drawEnterDelayMsAfterFirstFrame = Integer.valueOf(r17.LJJIZ());
                            break;
                        }
                    case -813761176:
                        if (!strLJJL.equals("draw_enter_delay_image_load")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.drawEnterDelayImageLoadMs = Integer.valueOf(r17.LJJIZ());
                            break;
                        }
                    case -707558767:
                        if (!strLJJL.equals("enable_from_preview_click_enter")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.enableFromPreviewClickEnter = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17);
                            break;
                        }
                    case -494446428:
                        if (!strLJJL.equals("click_enter_delay_image_load")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.clickEnterDelayImageLoadMs = Integer.valueOf(r17.LJJIZ());
                            break;
                        }
                    case -436383618:
                        if (!strLJJL.equals("first_preload_delay")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.firstPreloadDelay = Integer.valueOf(r17.LJJIZ());
                            break;
                        }
                    case -179878489:
                        if (!strLJJL.equals("preload_trigger_timing")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.preloadTriggerTiming = Integer.valueOf(r17.LJJIZ());
                            break;
                        }
                    case -35508140:
                        if (!strLJJL.equals("avoid_pre_pull_stream")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.avoidPrePullStream = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17);
                            break;
                        }
                    case 655956129:
                        if (!strLJJL.equals("click_enter_delay_after_first_frame")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.clickEnterDelayMsAfterFirstFrame = Integer.valueOf(r17.LJJIZ());
                            break;
                        }
                    case 1589633585:
                        if (!strLJJL.equals("only_follower_enable")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            config.onlyFollowerEnable = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17);
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LivePreloadNextRoomWidgetsSetting.Config config = (LivePreloadNextRoomWidgetsSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJL(config.enable);
        r2.LJJIFFI("preload_trigger_timing");
        r2.LJJLIIIIJ(config.preloadTriggerTiming);
        r2.LJJIFFI("post_delay_time");
        r2.LJJLIIIIJ(config.postDelayTime);
        r2.LJJIFFI("enable_click");
        r2.LJJL(config.enableClick);
        r2.LJJIFFI("enable_follow_anim");
        r2.LJJL(config.enableFollowAnim);
        r2.LJJIFFI("only_follower_enable");
        r2.LJJL(config.onlyFollowerEnable);
        r2.LJJIFFI("click_enter_delay_after_first_frame");
        r2.LJJLIIIIJ(config.clickEnterDelayMsAfterFirstFrame);
        r2.LJJIFFI("draw_enter_delay_after_first_frame");
        r2.LJJLIIIIJ(config.drawEnterDelayMsAfterFirstFrame);
        r2.LJJIFFI("avoid_pre_pull_stream");
        r2.LJJL(config.avoidPrePullStream);
        r2.LJJIFFI("click_enter_delay_image_load");
        r2.LJJLIIIIJ(config.clickEnterDelayImageLoadMs);
        r2.LJJIFFI("draw_enter_delay_image_load");
        r2.LJJLIIIIJ(config.drawEnterDelayImageLoadMs);
        r2.LJJIFFI("enable_from_preview_click_enter");
        r2.LJJL(config.enableFromPreviewClickEnter);
        r2.LJJIFFI("first_preload_delay");
        r2.LJJLIIIIJ(config.firstPreloadDelay);
        r2.LJII();
    }
}
