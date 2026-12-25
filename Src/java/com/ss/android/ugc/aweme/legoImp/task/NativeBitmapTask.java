package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.bytedance.sysoptimizer.NativeBitmap;
import com.ss.android.ugc.aweme.experiment.NativeBitmapParam;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class NativeBitmapTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "NativeBitmapTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        try {
            NativeBitmapParam nativeBitmapParam = (NativeBitmapParam) m.LJIIIZ().LJIJI(NativeBitmapParam.class, (Object) null, "tiktok_native_bitmap", true);
            if (nativeBitmapParam == null || !nativeBitmapParam.enable) {
                NativeBitmap.enable(context, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 0.7d, 402653184L);
            } else {
                NativeBitmap.enable(context, nativeBitmapParam.check_interval, nativeBitmapParam.utilization, nativeBitmapParam.max_heap_size);
            }
        } catch (Throwable unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
