package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostNetControlConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveHostNetControlConfig_LiveHostDispatchConfig_OptTypeAdapter extends TypeAdapter<LiveHostNetControlConfig.LiveHostDispatchConfig> {
    public final Gson LIZ;

    public LiveHostNetControlConfig_LiveHostDispatchConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r20) {
        if (r20.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHostNetControlConfig.LiveHostDispatchConfig liveHostDispatchConfig = new LiveHostNetControlConfig.LiveHostDispatchConfig(null, 0, null, null, null, 0, 0, null, null, null, null, null, null, 8191, null);
        r20.LIZIZ();
        while (r20.LJJIIZ()) {
            String strLJJL = r20.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2082150910:
                        if (!strLJJL.equals("ws_throttle_limited_domain_list")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.wsThrottleLimitedDomainList = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                    case -2062488700:
                        if (!strLJJL.equals("api_throttle_limited_domain_list")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.apiThrottleLimitedDomainList = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                    case -1638694487:
                        if (!strLJJL.equals("low_priority_apis")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.lowPriorityApis = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                    case -1638203170:
                        if (!strLJJL.equals("black_list")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.blackList = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                    case -1586838988:
                        if (!strLJJL.equals("throttle_limit_by_path")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.throttleConfigByPath = 08mY.LIZIZ(this.LIZ, r20, Integer.TYPE);
                            break;
                        }
                    case -1477741055:
                        if (!strLJJL.equals("max_delay_time_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.maxDelayTimeMs = r20.LJJIZ();
                            break;
                        }
                    case -513722386:
                        if (!strLJJL.equals("drop_list")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.dropList = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                    case -70509755:
                        if (!strLJJL.equals("delay_disable_time_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.delayDisableTimeMs = r20.LJJIZ();
                            break;
                        }
                    case 258330356:
                        if (!strLJJL.equals("white_list")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.whiteList = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                    case 925866871:
                        if (!strLJJL.equals("high_priority_apis")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.highPriorityApis = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                    case 1745959272:
                        if (!strLJJL.equals("sparse_send_interval_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.sparseSendIntervalMs = r20.LJJIZ();
                            break;
                        }
                    case 2080412254:
                        if (!strLJJL.equals("scene_name")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.sceneName = r20.LJJLIIIJL();
                            break;
                        }
                    case 2110230998:
                        if (!strLJJL.equals("default_priority_apis")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveHostDispatchConfig.defaultPriorityApis = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                }
            }
            r20.LJLLLL();
        }
        r20.LJII();
        return liveHostDispatchConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveHostNetControlConfig.LiveHostDispatchConfig liveHostDispatchConfig = (LiveHostNetControlConfig.LiveHostDispatchConfig) obj;
        if (liveHostDispatchConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("scene_name");
        r4.LJJIJL(liveHostDispatchConfig.sceneName);
        r4.LJJIFFI("delay_disable_time_ms");
        r4.LJJLIIIIJ(Integer.valueOf(liveHostDispatchConfig.delayDisableTimeMs));
        r4.LJJIFFI("drop_list");
        08mY.LIZLLL(this.LIZ, r4, liveHostDispatchConfig.dropList, String.class);
        r4.LJJIFFI("black_list");
        08mY.LIZLLL(this.LIZ, r4, liveHostDispatchConfig.blackList, String.class);
        r4.LJJIFFI("white_list");
        08mY.LIZLLL(this.LIZ, r4, liveHostDispatchConfig.whiteList, String.class);
        r4.LJJIFFI("max_delay_time_ms");
        r4.LJJLIIIIJ(Integer.valueOf(liveHostDispatchConfig.maxDelayTimeMs));
        r4.LJJIFFI("sparse_send_interval_ms");
        r4.LJJLIIIIJ(Integer.valueOf(liveHostDispatchConfig.sparseSendIntervalMs));
        r4.LJJIFFI("high_priority_apis");
        08mY.LIZLLL(this.LIZ, r4, liveHostDispatchConfig.highPriorityApis, String.class);
        r4.LJJIFFI("default_priority_apis");
        08mY.LIZLLL(this.LIZ, r4, liveHostDispatchConfig.defaultPriorityApis, String.class);
        r4.LJJIFFI("low_priority_apis");
        08mY.LIZLLL(this.LIZ, r4, liveHostDispatchConfig.lowPriorityApis, String.class);
        r4.LJJIFFI("throttle_limit_by_path");
        08mY.LJ(this.LIZ, r4, liveHostDispatchConfig.throttleConfigByPath, Integer.TYPE);
        r4.LJJIFFI("api_throttle_limited_domain_list");
        08mY.LIZLLL(this.LIZ, r4, liveHostDispatchConfig.apiThrottleLimitedDomainList, String.class);
        r4.LJJIFFI("ws_throttle_limited_domain_list");
        08mY.LIZLLL(this.LIZ, r4, liveHostDispatchConfig.wsThrottleLimitedDomainList, String.class);
        r4.LJII();
    }
}
