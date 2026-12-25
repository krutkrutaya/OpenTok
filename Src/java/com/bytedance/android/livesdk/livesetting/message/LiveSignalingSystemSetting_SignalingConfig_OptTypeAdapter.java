package com.bytedance.android.livesdk.livesetting.message;

import X.0A9p;
import X.AnonymousClass0304;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.message.LiveSignalingSystemSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveSignalingSystemSetting_SignalingConfig_OptTypeAdapter extends TypeAdapter<LiveSignalingSystemSetting.SignalingConfig> {
    public final Gson LIZ;

    public LiveSignalingSystemSetting_SignalingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveSignalingSystemSetting.SignalingConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveSignalingSystemSetting.SignalingConfig signalingConfig = new LiveSignalingSystemSetting.SignalingConfig(false, false, true, NotificationChannelRestoreDowngradeExp.DEFAULT, 120L, true, false, true, 8L, 1000, -1, -1, AnonymousClass0304.LJIILJJIL("inbox_dm_head"));
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1674331780:
                        if (!strLJJL.equals("need_response_scenes")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.needResponseScenes = C606208mY.LIZ(this.LIZ, c03fc, String.class);
                            break;
                        }
                    case -875644256:
                        if (!strLJJL.equals("live_enable_singling_system")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.enableSignaling = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -77765850:
                        if (!strLJJL.equals("override_biz_sampling")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.overrideBizSampling = c03fc.LJJIZ();
                            break;
                        }
                    case -75677327:
                        if (!strLJJL.equals("live_poll_post_timer_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.timerInterval = c03fc.LJJJJZ();
                            break;
                        }
                    case 76727021:
                        if (!strLJJL.equals("override_recv_sampling")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.overrideRecvSampling = c03fc.LJJIZ();
                            break;
                        }
                    case 412075357:
                        if (!strLJJL.equals("live_enable_poll_post_timer")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.enableTimer = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 703141908:
                        if (!strLJJL.equals("live_enable_uplink_poll_opt")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.enableUplinkPollOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 915916037:
                        if (!strLJJL.equals("try_poller_at_start")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.tryPollerAtStart = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 921694022:
                        if (!strLJJL.equals("android_signaling_connect_ws")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.connectWs = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1134960562:
                        if (!strLJJL.equals("feed_head_scene_prefetch_stream_data")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.preloadEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1373130903:
                        if (!strLJJL.equals("head_scene_prefetch_stream_data_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.preloadDelay = c03fc.LJJJJZ();
                            break;
                        }
                    case 1419197699:
                        if (!strLJJL.equals("send_monitor_sampling")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.sendMonitorSampling = c03fc.LJJIZ();
                            break;
                        }
                    case 1771443533:
                        if (!strLJJL.equals("poller_at_start_delay")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            signalingConfig.pollerAtStartDelay = c03fc.LJJJJZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return signalingConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveSignalingSystemSetting.SignalingConfig signalingConfig) throws IOException {
        LiveSignalingSystemSetting.SignalingConfig signalingConfig2 = signalingConfig;
        if (signalingConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("live_enable_singling_system");
        c198703qO.LJJLIIIJ(signalingConfig2.enableSignaling);
        c198703qO.LJJIFFI("live_enable_poll_post_timer");
        c198703qO.LJJLIIIJ(signalingConfig2.enableTimer);
        c198703qO.LJJIFFI("try_poller_at_start");
        c198703qO.LJJLIIIJ(signalingConfig2.tryPollerAtStart);
        c198703qO.LJJIFFI("poller_at_start_delay");
        c198703qO.LJJJJZ(signalingConfig2.pollerAtStartDelay);
        c198703qO.LJJIFFI("live_poll_post_timer_interval");
        c198703qO.LJJJJZ(signalingConfig2.timerInterval);
        c198703qO.LJJIFFI("live_enable_uplink_poll_opt");
        c198703qO.LJJLIIIJ(signalingConfig2.enableUplinkPollOpt);
        c198703qO.LJJIFFI("android_signaling_connect_ws");
        c198703qO.LJJLIIIJ(signalingConfig2.connectWs);
        c198703qO.LJJIFFI("feed_head_scene_prefetch_stream_data");
        c198703qO.LJJLIIIJ(signalingConfig2.preloadEnable);
        c198703qO.LJJIFFI("head_scene_prefetch_stream_data_delay");
        c198703qO.LJJJJZ(signalingConfig2.preloadDelay);
        c198703qO.LJJIFFI("send_monitor_sampling");
        c198703qO.LJJLIIIIJ(Integer.valueOf(signalingConfig2.sendMonitorSampling));
        c198703qO.LJJIFFI("override_recv_sampling");
        c198703qO.LJJLIIIIJ(Integer.valueOf(signalingConfig2.overrideRecvSampling));
        c198703qO.LJJIFFI("override_biz_sampling");
        c198703qO.LJJLIIIIJ(Integer.valueOf(signalingConfig2.overrideBizSampling));
        c198703qO.LJJIFFI("need_response_scenes");
        C606208mY.LIZLLL(this.LIZ, c198703qO, signalingConfig2.needResponseScenes, String.class);
        c198703qO.LJII();
    }
}
