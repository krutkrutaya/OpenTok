package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LivePanelCostTimeModel_OptTypeAdapter extends TypeAdapter<LivePanelCostTimeModel> {
    public final Gson LIZ;

    public LivePanelCostTimeModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LivePanelCostTimeModel livePanelCostTimeModel = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            livePanelCostTimeModel = new LivePanelCostTimeModel(true, 3);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "live_sdk_panel_open_cost_times_switch")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        livePanelCostTimeModel.mSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "live_sdk_panel_open_cost_times_limit_duration")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    livePanelCostTimeModel.mLimitDuration = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return livePanelCostTimeModel;
    }

    public final void write(03qO r2, Object obj) {
        LivePanelCostTimeModel livePanelCostTimeModel = (LivePanelCostTimeModel) obj;
        if (livePanelCostTimeModel == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_sdk_panel_open_cost_times_switch");
        r2.LJJLIIIJ(livePanelCostTimeModel.mSwitch);
        r2.LJJIFFI("live_sdk_panel_open_cost_times_limit_duration");
        r2.LJJLIIIIJ(Integer.valueOf(livePanelCostTimeModel.mLimitDuration));
        r2.LJII();
    }
}
