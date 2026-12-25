package com.bytedance.android.livesdkapi.host;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveDispatchConfig_OptTypeAdapter extends TypeAdapter<LiveDispatchConfig> {
    public final Gson LIZ;

    public LiveDispatchConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r20) {
        if (r20.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveDispatchConfig liveDispatchConfig = new LiveDispatchConfig(null, 0, null, null, null, 0, 0, null, null, null, null, null, null, 8191, null);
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
                            liveDispatchConfig.setWsThrottleLimitedDomainList(08mY.LIZ(this.LIZ, r20, String.class));
                            break;
                        }
                    case -2062488700:
                        if (!strLJJL.equals("api_throttle_limited_domain_list")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setApiThrottleLimitedDomainList(08mY.LIZ(this.LIZ, r20, String.class));
                            break;
                        }
                    case -1638694487:
                        if (!strLJJL.equals("low_priority_apis")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setLowPriorityApis(08mY.LIZ(this.LIZ, r20, String.class));
                            break;
                        }
                    case -1638203170:
                        if (!strLJJL.equals("black_list")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setBlackList(08mY.LIZ(this.LIZ, r20, String.class));
                            break;
                        }
                    case -1586838988:
                        if (!strLJJL.equals("throttle_limit_by_path")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setThrottleConfigByPath(08mY.LIZIZ(this.LIZ, r20, Integer.TYPE));
                            break;
                        }
                    case -1477741055:
                        if (!strLJJL.equals("max_delay_time_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setMaxDelayTimeMs(r20.LJJIZ());
                            break;
                        }
                    case -513722386:
                        if (!strLJJL.equals("drop_list")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setDropList(08mY.LIZ(this.LIZ, r20, String.class));
                            break;
                        }
                    case -70509755:
                        if (!strLJJL.equals("delay_disable_time_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setDelayDisableTimeMs(r20.LJJIZ());
                            break;
                        }
                    case 258330356:
                        if (!strLJJL.equals("white_list")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setWhiteList(08mY.LIZ(this.LIZ, r20, String.class));
                            break;
                        }
                    case 925866871:
                        if (!strLJJL.equals("high_priority_apis")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setHighPriorityApis(08mY.LIZ(this.LIZ, r20, String.class));
                            break;
                        }
                    case 1745959272:
                        if (!strLJJL.equals("sparse_send_interval_ms")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setSparseSendIntervalMs(r20.LJJIZ());
                            break;
                        }
                    case 2080412254:
                        if (!strLJJL.equals("scene_name")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setSceneName(r20.LJJLIIIJL());
                            break;
                        }
                    case 2110230998:
                        if (!strLJJL.equals("default_priority_apis")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveDispatchConfig.setDefaultPriorityApis(08mY.LIZ(this.LIZ, r20, String.class));
                            break;
                        }
                }
            }
            r20.LJLLLL();
        }
        r20.LJII();
        return liveDispatchConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveDispatchConfig liveDispatchConfig = (LiveDispatchConfig) obj;
        if (liveDispatchConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("api_throttle_limited_domain_list");
        08mY.LIZLLL(this.LIZ, r4, liveDispatchConfig.getApiThrottleLimitedDomainList(), String.class);
        r4.LJJIFFI("black_list");
        08mY.LIZLLL(this.LIZ, r4, liveDispatchConfig.getBlackList(), String.class);
        r4.LJJIFFI("default_priority_apis");
        08mY.LIZLLL(this.LIZ, r4, liveDispatchConfig.getDefaultPriorityApis(), String.class);
        r4.LJJIFFI("delay_disable_time_ms");
        r4.LJJLIIIIJ(Integer.valueOf(liveDispatchConfig.getDelayDisableTimeMs()));
        r4.LJJIFFI("drop_list");
        08mY.LIZLLL(this.LIZ, r4, liveDispatchConfig.getDropList(), String.class);
        r4.LJJIFFI("high_priority_apis");
        08mY.LIZLLL(this.LIZ, r4, liveDispatchConfig.getHighPriorityApis(), String.class);
        r4.LJJIFFI("low_priority_apis");
        08mY.LIZLLL(this.LIZ, r4, liveDispatchConfig.getLowPriorityApis(), String.class);
        r4.LJJIFFI("max_delay_time_ms");
        r4.LJJLIIIIJ(Integer.valueOf(liveDispatchConfig.getMaxDelayTimeMs()));
        r4.LJJIFFI("scene_name");
        r4.LJJIJL(liveDispatchConfig.getSceneName());
        r4.LJJIFFI("sparse_send_interval_ms");
        r4.LJJLIIIIJ(Integer.valueOf(liveDispatchConfig.getSparseSendIntervalMs()));
        r4.LJJIFFI("throttle_limit_by_path");
        08mY.LJ(this.LIZ, r4, liveDispatchConfig.getThrottleConfigByPath(), Integer.TYPE);
        r4.LJJIFFI("white_list");
        08mY.LIZLLL(this.LIZ, r4, liveDispatchConfig.getWhiteList(), String.class);
        r4.LJJIFFI("ws_throttle_limited_domain_list");
        08mY.LIZLLL(this.LIZ, r4, liveDispatchConfig.getWsThrottleLimitedDomainList(), String.class);
        r4.LJII();
    }
}
