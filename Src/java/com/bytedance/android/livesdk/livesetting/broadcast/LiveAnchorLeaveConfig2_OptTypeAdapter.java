package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveAnchorLeaveConfig2_OptTypeAdapter extends TypeAdapter<LiveAnchorLeaveConfig2> {
    public final Gson LIZ;

    public LiveAnchorLeaveConfig2_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAnchorLeaveConfig2 liveAnchorLeaveConfig2 = new LiveAnchorLeaveConfig2(false, 60000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable_leave_opt")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveAnchorLeaveConfig2.setEnableLeaveOpt(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "live_anchor_leave_time")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveAnchorLeaveConfig2.setAnchorLeaveTime(r5.LJJJJZ());
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveAnchorLeaveConfig2;
    }

    public final void write(03qO r3, Object obj) {
        LiveAnchorLeaveConfig2 liveAnchorLeaveConfig2 = (LiveAnchorLeaveConfig2) obj;
        if (liveAnchorLeaveConfig2 == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_leave_opt");
        r3.LJJLIIIJ(liveAnchorLeaveConfig2.getEnableLeaveOpt());
        r3.LJJIFFI("live_anchor_leave_time");
        r3.LJJJJZ(liveAnchorLeaveConfig2.getAnchorLeaveTime());
        r3.LJII();
    }
}
