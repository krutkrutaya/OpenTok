package com.bytedance.android.livesdk.init;

import X.02xm;
import X.02y4;
import X.03wj;
import X.04jJ;
import X.06Q7;
import X.0ANd;
import X.0JBp;
import X.0MDT;
import X.0MDU;
import Y.AfS107S0000000_23_I1;
import com.bytedance.android.livesdk.livesetting.other.LiveFakeRegionChannelSettings;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.widgets.ConstraintOptimizer;
import java.util.Arrays;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SDKServiceInitTask extends 0JBp {
    public static boolean isDebug() {
        return 04jJ.LIZJ(IHostAppContext.class) != null && 04jJ.LIZJ(IHostAppContext.class).isLocalTest();
    }

    public static /* synthetic */ void lambda$run$0(Throwable th) {
        02xm.LIZ("SDKServiceInitTask@3f71.run$1L");
        if (th == null) {
            th = new UnknownError("unknown error");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("message = ");
        sbLIZ.append(th.getMessage());
        06Q7.LJ("RxJava", 02y4.LIZIZ(sbLIZ));
        if (th.getStackTrace() != null) {
            for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("\t\t");
                sbLIZ2.append(stackTraceElement.toString());
                06Q7.LJ("RxJava", 02y4.LIZIZ(sbLIZ2));
            }
        }
        02xm.LIZIZ("SDKServiceInitTask@3f71.run$1L");
    }

    public String getTaskName() {
        return "sdk_service_init_task";
    }

    public void run() {
        System.currentTimeMillis();
        boolean zIsDebug = isDebug();
        if (03wj.LIZ == null && !zIsDebug) {
            03wj.LIZ = new AfS107S0000000_23_I1(2);
        }
        if (Arrays.asList(LiveFakeRegionChannelSettings.INSTANCE.getValue()).contains(04jJ.LIZJ(IHostAppContext.class).getChannel())) {
            Map map = 0ANd.LIZ;
        } else {
            Map map2 = 0ANd.LIZ;
        }
        0MDT.LIZ = new 0MDU();
        ConstraintOptimizer.setEnableOpt(zIsDebug);
    }
}
