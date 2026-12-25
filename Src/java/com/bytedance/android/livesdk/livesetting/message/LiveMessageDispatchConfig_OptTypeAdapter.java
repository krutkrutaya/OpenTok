package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveMessageDispatchConfig_OptTypeAdapter extends TypeAdapter<LiveMessageDispatchConfig> {
    public final Gson LIZ;

    public LiveMessageDispatchConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r24) {
        if (r24.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMessageDispatchConfig liveMessageDispatchConfig = new LiveMessageDispatchConfig(false, false, new ArrayList(), new ArrayList(), new ArrayList(), 10L, 1, 50L, 3, 50L, 8, -1, -1, 8, false, false, false);
        r24.LIZIZ();
        while (r24.LJJIIZ()) {
            String strLJJL = r24.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1673715327:
                        if (!strLJJL.equals("direct_dispatch_p2p_msg")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.directDispatchP2pMsg = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue();
                            break;
                        }
                    case -1647602539:
                        if (!strLJJL.equals("enable_dispatch_list_optimize")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.enableDispatchListOptimize = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue();
                            break;
                        }
                    case -1628875079:
                        if (!strLJJL.equals("dispatch_dynamic_duration")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.dispatchDynamicDuration = r24.LJJIZ();
                            break;
                        }
                    case -1463312869:
                        if (!strLJJL.equals("enable_inactive_opt")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.enableInactiveOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue();
                            break;
                        }
                    case -1374723228:
                        if (!strLJJL.equals("dispatch_message_timeout")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.dispatchMessageTimeout = r24.LJJJJZ();
                            break;
                        }
                    case -1332283248:
                        if (!strLJJL.equals("fixfreq_strategy_dispatch_interval")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.fixfreqDispatchInterval = r24.LJJJJZ();
                            break;
                        }
                    case -1214758844:
                        if (!strLJJL.equals("fixfreq_strategy_max_queue_size")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.fixfreqMaxQueueSize = r24.LJJIZ();
                            break;
                        }
                    case -273598287:
                        if (!strLJJL.equals("smooth_dispatch_optimize")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.smoothDispatchOptimize = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue();
                            break;
                        }
                    case -237784807:
                        if (!strLJJL.equals("enable_async_dispatch")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.enableAsyncDispatch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue();
                            break;
                        }
                    case -161914615:
                        if (!strLJJL.equals("optwindow_strategy_min_dispatch_size")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.optwindowMinDispatchSize = r24.LJJIZ();
                            break;
                        }
                    case 175545341:
                        if (!strLJJL.equals("dispatch_limit_duration")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.dispatchLimitDuration = r24.LJJIZ();
                            break;
                        }
                    case 1147441607:
                        if (!strLJJL.equals("by_pass_dispatch_allow_method_list")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.byPassDispatchAllowList = 08mY.LIZ(this.LIZ, r24, String.class);
                            break;
                        }
                    case 1411905944:
                        if (!strLJJL.equals("dispatch_strategy")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.dispatchStrategy = r24.LJJIZ();
                            break;
                        }
                    case 1466732876:
                        if (!strLJJL.equals("fixfreq_strategy_dispatch_size")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.fixfreqDispatchSize = r24.LJJIZ();
                            break;
                        }
                    case 1468182154:
                        if (!strLJJL.equals("direct_dispatch_p2p_block_method_list")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.directDispatchP2pBlockList = 08mY.LIZ(this.LIZ, r24, String.class);
                            break;
                        }
                    case 1707249367:
                        if (!strLJJL.equals("direct_dispatch_allow_method_list")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.directDispatchAllowList = 08mY.LIZ(this.LIZ, r24, String.class);
                            break;
                        }
                    case 1816355148:
                        if (!strLJJL.equals("optwindow_strategy_window_time")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            liveMessageDispatchConfig.optwindowWindowTime = r24.LJJJJZ();
                            break;
                        }
                }
            }
            r24.LJLLLL();
        }
        r24.LJII();
        return liveMessageDispatchConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveMessageDispatchConfig liveMessageDispatchConfig = (LiveMessageDispatchConfig) obj;
        if (liveMessageDispatchConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("direct_dispatch_p2p_msg");
        r4.LJJLIIIJ(liveMessageDispatchConfig.directDispatchP2pMsg);
        r4.LJJIFFI("smooth_dispatch_optimize");
        r4.LJJLIIIJ(liveMessageDispatchConfig.smoothDispatchOptimize);
        r4.LJJIFFI("direct_dispatch_allow_method_list");
        08mY.LIZLLL(this.LIZ, r4, liveMessageDispatchConfig.directDispatchAllowList, String.class);
        r4.LJJIFFI("by_pass_dispatch_allow_method_list");
        08mY.LIZLLL(this.LIZ, r4, liveMessageDispatchConfig.byPassDispatchAllowList, String.class);
        r4.LJJIFFI("direct_dispatch_p2p_block_method_list");
        08mY.LIZLLL(this.LIZ, r4, liveMessageDispatchConfig.directDispatchP2pBlockList, String.class);
        r4.LJJIFFI("dispatch_message_timeout");
        r4.LJJJJZ(liveMessageDispatchConfig.dispatchMessageTimeout);
        r4.LJJIFFI("dispatch_strategy");
        r4.LJJLIIIIJ(Integer.valueOf(liveMessageDispatchConfig.dispatchStrategy));
        r4.LJJIFFI("optwindow_strategy_window_time");
        r4.LJJJJZ(liveMessageDispatchConfig.optwindowWindowTime);
        r4.LJJIFFI("optwindow_strategy_min_dispatch_size");
        r4.LJJLIIIIJ(Integer.valueOf(liveMessageDispatchConfig.optwindowMinDispatchSize));
        r4.LJJIFFI("fixfreq_strategy_dispatch_interval");
        r4.LJJJJZ(liveMessageDispatchConfig.fixfreqDispatchInterval);
        r4.LJJIFFI("fixfreq_strategy_dispatch_size");
        r4.LJJLIIIIJ(Integer.valueOf(liveMessageDispatchConfig.fixfreqDispatchSize));
        r4.LJJIFFI("fixfreq_strategy_max_queue_size");
        r4.LJJLIIIIJ(Integer.valueOf(liveMessageDispatchConfig.fixfreqMaxQueueSize));
        r4.LJJIFFI("dispatch_limit_duration");
        r4.LJJLIIIIJ(Integer.valueOf(liveMessageDispatchConfig.dispatchLimitDuration));
        r4.LJJIFFI("dispatch_dynamic_duration");
        r4.LJJLIIIIJ(Integer.valueOf(liveMessageDispatchConfig.dispatchDynamicDuration));
        r4.LJJIFFI("enable_dispatch_list_optimize");
        r4.LJJLIIIJ(liveMessageDispatchConfig.enableDispatchListOptimize);
        r4.LJJIFFI("enable_async_dispatch");
        r4.LJJLIIIJ(liveMessageDispatchConfig.enableAsyncDispatch);
        r4.LJJIFFI("enable_inactive_opt");
        r4.LJJLIIIJ(liveMessageDispatchConfig.enableInactiveOpt);
        r4.LJII();
    }
}
