package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.FansClubCompensationExpSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FansClubCompensationExpSetting_LiveFansCompensationConfig_OptTypeAdapter extends TypeAdapter<FansClubCompensationExpSetting.LiveFansCompensationConfig> {
    public final Gson LIZ;

    public FansClubCompensationExpSetting_LiveFansCompensationConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubCompensationExpSetting.LiveFansCompensationConfig liveFansCompensationConfig = new FansClubCompensationExpSetting.LiveFansCompensationConfig(false, PushService.PermissionCallbackProxy.a);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveFansCompensationConfig.enableCompensation = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "starling_key")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveFansCompensationConfig.compensationDelayTime = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveFansCompensationConfig;
    }

    public final void write(03qO r3, Object obj) {
        FansClubCompensationExpSetting.LiveFansCompensationConfig liveFansCompensationConfig = (FansClubCompensationExpSetting.LiveFansCompensationConfig) obj;
        if (liveFansCompensationConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(liveFansCompensationConfig.enableCompensation);
        r3.LJJIFFI("starling_key");
        r3.LJJJJZ(liveFansCompensationConfig.compensationDelayTime);
        r3.LJII();
    }
}
