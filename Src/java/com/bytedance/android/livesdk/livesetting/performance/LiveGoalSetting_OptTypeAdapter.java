package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveGoalSetting_OptTypeAdapter extends TypeAdapter<LiveGoalSetting> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGoalSetting liveGoalSetting = new LiveGoalSetting();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "goal_position")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveGoalSetting.goalPosition = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveGoalSetting;
    }

    public final void write(03qO r2, Object obj) {
        LiveGoalSetting liveGoalSetting = (LiveGoalSetting) obj;
        if (liveGoalSetting == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("goal_position");
        r2.LJJLIIIIJ(Integer.valueOf(liveGoalSetting.goalPosition));
        r2.LJII();
    }
}
