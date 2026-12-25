package com.bytedance.android.live.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveReplayUIConfig_OptTypeAdapter extends TypeAdapter<LiveReplayUIConfig> {
    public final Gson LIZ;

    public LiveReplayUIConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        if (r17.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveReplayUIConfig liveReplayUIConfig = new LiveReplayUIConfig(false, 300L, 120L, 10, 10L, 24, 24, 150L);
        r17.LIZIZ();
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 31784043:
                        if (!strLJJL.equals("init_clip_time_range")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveReplayUIConfig.initialSelectedZoneWithSeconds = r17.LJJJJZ();
                            break;
                        }
                    case 806688363:
                        if (!strLJJL.equals("playhead_hotspot_width")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveReplayUIConfig.playHeadHotspotWidth = r17.LJJIZ();
                            break;
                        }
                    case 989652058:
                        if (!strLJJL.equals("vibration_time")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveReplayUIConfig.vibrationTime = r17.LJJJJZ();
                            break;
                        }
                    case 1267993944:
                        if (!strLJJL.equals("pic_num_in_screen")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveReplayUIConfig.picNumInScreen = r17.LJJIZ();
                            break;
                        }
                    case 1358042303:
                        if (!strLJJL.equals("max_clip_time_range")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveReplayUIConfig.screenWithTotalSeconds = r17.LJJJJZ();
                            break;
                        }
                    case 1751183999:
                        if (!strLJJL.equals("handle_hotspot_width")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveReplayUIConfig.handleHotspotWidth = r17.LJJIZ();
                            break;
                        }
                    case 1825460190:
                        if (!strLJJL.equals("min_total_seconds_in_screen")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveReplayUIConfig.minScreenWithTotalSeconds = r17.LJJJJZ();
                            break;
                        }
                    case 1928645743:
                        if (!strLJJL.equals("ui_style_opti")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveReplayUIConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue();
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return liveReplayUIConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveReplayUIConfig liveReplayUIConfig = (LiveReplayUIConfig) obj;
        if (liveReplayUIConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("ui_style_opti");
        r3.LJJLIIIJ(liveReplayUIConfig.enable);
        r3.LJJIFFI("max_clip_time_range");
        r3.LJJJJZ(liveReplayUIConfig.screenWithTotalSeconds);
        r3.LJJIFFI("init_clip_time_range");
        r3.LJJJJZ(liveReplayUIConfig.initialSelectedZoneWithSeconds);
        r3.LJJIFFI("pic_num_in_screen");
        r3.LJJLIIIIJ(Integer.valueOf(liveReplayUIConfig.picNumInScreen));
        r3.LJJIFFI("vibration_time");
        r3.LJJJJZ(liveReplayUIConfig.vibrationTime);
        r3.LJJIFFI("handle_hotspot_width");
        r3.LJJLIIIIJ(Integer.valueOf(liveReplayUIConfig.handleHotspotWidth));
        r3.LJJIFFI("playhead_hotspot_width");
        r3.LJJLIIIIJ(Integer.valueOf(liveReplayUIConfig.playHeadHotspotWidth));
        r3.LJJIFFI("min_total_seconds_in_screen");
        r3.LJJJJZ(liveReplayUIConfig.minScreenWithTotalSeconds);
        r3.LJII();
    }
}
