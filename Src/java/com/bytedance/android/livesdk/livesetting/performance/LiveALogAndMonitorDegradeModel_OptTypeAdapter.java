package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveALogAndMonitorDegradeModel_OptTypeAdapter extends TypeAdapter<LiveALogAndMonitorDegradeModel> {
    public final Gson LIZ;

    public LiveALogAndMonitorDegradeModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveALogAndMonitorDegradeModel liveALogAndMonitorDegradeModel = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveALogAndMonitorDegradeModel = new LiveALogAndMonitorDegradeModel(new ArrayList(), new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "live_alog_degrade_allowlist")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveALogAndMonitorDegradeModel.aLogList = 08mY.LIZ(this.LIZ, r4, String.class);
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "live_monitor_degrade_allowlist")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveALogAndMonitorDegradeModel.monitorList = 08mY.LIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveALogAndMonitorDegradeModel;
    }

    public final void write(03qO r4, Object obj) {
        LiveALogAndMonitorDegradeModel liveALogAndMonitorDegradeModel = (LiveALogAndMonitorDegradeModel) obj;
        if (liveALogAndMonitorDegradeModel == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_alog_degrade_allowlist");
        08mY.LIZLLL(this.LIZ, r4, liveALogAndMonitorDegradeModel.aLogList, String.class);
        r4.LJJIFFI("live_monitor_degrade_allowlist");
        08mY.LIZLLL(this.LIZ, r4, liveALogAndMonitorDegradeModel.monitorList, String.class);
        r4.LJII();
    }
}
