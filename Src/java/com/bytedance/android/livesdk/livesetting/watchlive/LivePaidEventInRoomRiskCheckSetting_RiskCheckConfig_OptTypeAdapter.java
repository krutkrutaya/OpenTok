package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePaidEventInRoomRiskCheckSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LivePaidEventInRoomRiskCheckSetting_RiskCheckConfig_OptTypeAdapter extends TypeAdapter<LivePaidEventInRoomRiskCheckSetting.RiskCheckConfig> {
    public final Gson LIZ;

    public LivePaidEventInRoomRiskCheckSetting_RiskCheckConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePaidEventInRoomRiskCheckSetting.RiskCheckConfig riskCheckConfig = new LivePaidEventInRoomRiskCheckSetting.RiskCheckConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    riskCheckConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "check_count")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                riskCheckConfig.checkCount = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return riskCheckConfig;
    }

    public final void write(03qO r2, Object obj) {
        LivePaidEventInRoomRiskCheckSetting.RiskCheckConfig riskCheckConfig = (LivePaidEventInRoomRiskCheckSetting.RiskCheckConfig) obj;
        if (riskCheckConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(riskCheckConfig.enable);
        r2.LJJIFFI("check_count");
        r2.LJJLIIIIJ(Integer.valueOf(riskCheckConfig.checkCount));
        r2.LJII();
    }
}
