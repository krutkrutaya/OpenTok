package com.bytedance.tt.reliability.monitor.viewchecker;

import X.00fM;
import X.02y4;
import android.util.Log;
import com.bytedance.tt.reliability.monitor.CommonUtils;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class RemoveViewCausedNPEChecker$ViewRemovedPoint {
    public String viewInfo;
    public long timestamp = System.currentTimeMillis();
    public String threadName = 00fM.t3().getName();
    public Exception exception = new RuntimeException("ViewRemovedPoint");

    public RemoveViewCausedNPEChecker$ViewRemovedPoint(String str) {
        this.viewInfo = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\nViewRemovedPoint{time=");
        sbLIZ.append(CommonUtils.transformTime(this.timestamp));
        sbLIZ.append(", viewInfo='");
        sbLIZ.append(this.viewInfo);
        sbLIZ.append('\'');
        sbLIZ.append(", threadName='");
        sbLIZ.append(this.threadName);
        sbLIZ.append('\'');
        sbLIZ.append(", stack='");
        sbLIZ.append(Log.getStackTraceString(this.exception));
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
