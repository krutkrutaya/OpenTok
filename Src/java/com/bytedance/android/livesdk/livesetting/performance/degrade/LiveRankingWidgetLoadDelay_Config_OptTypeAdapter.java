package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveRankingWidgetLoadDelay;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingWidgetLoadDelay_Config_OptTypeAdapter extends TypeAdapter<LiveRankingWidgetLoadDelay.Config> {
    public final Gson LIZ;

    public LiveRankingWidgetLoadDelay_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRankingWidgetLoadDelay.Config config = new LiveRankingWidgetLoadDelay.Config(false, 0L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "widget_loading_delay_switch")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    config.widgetLoadingDelaySwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "loading_delay_time_for_creator_ranking_widget")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                config.loadingDelayTimeForCreatorRankingWidget = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LiveRankingWidgetLoadDelay.Config config = (LiveRankingWidgetLoadDelay.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("widget_loading_delay_switch");
        r3.LJJLIIIJ(config.widgetLoadingDelaySwitch);
        r3.LJJIFFI("loading_delay_time_for_creator_ranking_widget");
        r3.LJJJJZ(config.loadingDelayTimeForCreatorRankingWidget);
        r3.LJII();
    }
}
