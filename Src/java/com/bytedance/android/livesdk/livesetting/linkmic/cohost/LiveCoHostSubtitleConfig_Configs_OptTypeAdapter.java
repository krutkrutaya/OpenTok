package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSubtitleConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCoHostSubtitleConfig_Configs_OptTypeAdapter extends TypeAdapter<LiveCoHostSubtitleConfig.Configs> {
    public final Gson LIZ;

    public LiveCoHostSubtitleConfig_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveCoHostSubtitleConfig.Configs read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveCoHostSubtitleConfig.Configs configs = new LiveCoHostSubtitleConfig.Configs(true, 30, "aweme://roma_redirect/?spark_page=live_cohost_subtitle_first_guide", false, false, 10, true, 266);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1603933232:
                        if (!strLJJL.equals("no_speaker_exit_timeout_sec")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.noSpeakerExitTimeoutSec = c03fc.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1079147811:
                        if (!strLJJL.equals("first_guide_url")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.firstGuideUrl = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -650598458:
                        if (!strLJJL.equals("show_room_owner_subtitle")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.showRoomOwnerSubtitle = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 177034411:
                        if (!strLJJL.equals("monitor_display_sample_divisor")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.monitorDisplaySampleDivisor = c03fc.LJJIZ();
                            break;
                        }
                    case 832954804:
                        if (!strLJJL.equals("enable_alog_receive_subtitle")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.enableALogReceiveSubtitle = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1389311652:
                        if (!strLJJL.equals("show_unconfirmed")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.showUnconfirmed = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 2055134575:
                        if (!strLJJL.equals("float_view_width")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            configs.floatViewWidth = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return configs;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveCoHostSubtitleConfig.Configs configs) throws IOException {
        LiveCoHostSubtitleConfig.Configs configs2 = configs;
        if (configs2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIJ(configs2.enable);
        c198703qO.LJJIFFI("no_speaker_exit_timeout_sec");
        c198703qO.LJJLIIIIJ(Integer.valueOf(configs2.noSpeakerExitTimeoutSec));
        c198703qO.LJJIFFI("first_guide_url");
        c198703qO.LJJIJL(configs2.firstGuideUrl);
        c198703qO.LJJIFFI("show_room_owner_subtitle");
        c198703qO.LJJLIIIJ(configs2.showRoomOwnerSubtitle);
        c198703qO.LJJIFFI("show_unconfirmed");
        c198703qO.LJJLIIIJ(configs2.showUnconfirmed);
        c198703qO.LJJIFFI("monitor_display_sample_divisor");
        c198703qO.LJJLIIIIJ(Integer.valueOf(configs2.monitorDisplaySampleDivisor));
        c198703qO.LJJIFFI("enable_alog_receive_subtitle");
        c198703qO.LJJLIIIJ(configs2.enableALogReceiveSubtitle);
        c198703qO.LJJIFFI("float_view_width");
        c198703qO.LJJLIIIIJ(Integer.valueOf(configs2.floatViewWidth));
        c198703qO.LJII();
    }
}
