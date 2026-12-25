package com.ss.android.ugc.aweme.utils;

import X.02zF;
import X.02zH;
import X.0old;
import X.1TzZ;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.services.performance.ICreativePerformanceMonitorService;
import com.ss.android.ugc.aweme.services.performance.LagDataCallback;
import gml.q7;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS80S1000000_26_I1;
import org.json.JSONObject;
import wij.b5;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class aj {
    public static final aj LIZ = new aj();
    public static int LIZIZ = -1;
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(378));
    public static final Set<String> LIZLLL = new LinkedHashSet();

    public static final ICreativePerformanceMonitorService LIZ() {
        return (ICreativePerformanceMonitorService) LIZJ.getValue();
    }

    public static final void LIZIZ(String str, int i, long j, PerformanceMonitorCallbacks performanceMonitorCallbacks) {
        LIZJ(str, i, j, performanceMonitorCallbacks, null);
    }

    public static final void LIZJ(String str, int i, long j, PerformanceMonitorCallbacks performanceMonitorCallbacks, 1TzZ r12) {
        if (((Boolean) b5.LIZ.getValue()).booleanValue()) {
            if (!q7.LIZ() || q7.LIZLLL()) {
                LIZ().startBlockMonitor(str, i, j, new LagDataCallback() { // from class: X.0y8A
                    public final void onDataAvailable(JSONObject jSONObject) {
                        047M.LJIJI("tool_performance_block_info", jSONObject);
                    }
                });
                LIZ().startFpsMonitor(str, j, new 0old(str, performanceMonitorCallbacks, r12), performanceMonitorCallbacks != null ? performanceMonitorCallbacks.LLJJIJIL : null);
                if (performanceMonitorCallbacks == null || !LIZLLL.add(str)) {
                    return;
                }
                AwS80S1000000_26_I1 awS80S1000000_26_I1 = new AwS80S1000000_26_I1(str, 1);
                if (performanceMonitorCallbacks.LL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                    awS80S1000000_26_I1.invoke();
                } else {
                    performanceMonitorCallbacks.LL.getLifecycle().addObserver(performanceMonitorCallbacks);
                    performanceMonitorCallbacks.LLJJJ = awS80S1000000_26_I1;
                }
            }
        }
    }

    public static final void LJ(String str) {
        if (((Boolean) b5.LIZ.getValue()).booleanValue()) {
            LIZ().stopBlockMonitor(str);
            LIZ().stopFpsMonitor(str);
        }
    }
}
