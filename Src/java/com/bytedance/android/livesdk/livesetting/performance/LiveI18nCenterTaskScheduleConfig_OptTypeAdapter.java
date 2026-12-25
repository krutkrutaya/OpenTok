package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveI18nCenterTaskScheduleConfig_OptTypeAdapter extends TypeAdapter<LiveI18nCenterTaskScheduleConfig> {
    public final Gson LIZ;

    public LiveI18nCenterTaskScheduleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveI18nCenterTaskScheduleConfig liveI18nCenterTaskScheduleConfig = new LiveI18nCenterTaskScheduleConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "isEnable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveI18nCenterTaskScheduleConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "schedule_sources")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveI18nCenterTaskScheduleConfig.scheduleSources = 08mY.LIZ(this.LIZ, r4, Integer.TYPE);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveI18nCenterTaskScheduleConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveI18nCenterTaskScheduleConfig liveI18nCenterTaskScheduleConfig = (LiveI18nCenterTaskScheduleConfig) obj;
        if (liveI18nCenterTaskScheduleConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("isEnable");
        r4.LJJLIIIJ(liveI18nCenterTaskScheduleConfig.isEnable);
        r4.LJJIFFI("schedule_sources");
        08mY.LIZLLL(this.LIZ, r4, liveI18nCenterTaskScheduleConfig.scheduleSources, Integer.TYPE);
        r4.LJII();
    }
}
