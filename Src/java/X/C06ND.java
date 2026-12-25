package X;

import com.bytedance.otis.perf.monitor.message.MessageMonitorManager;

/* renamed from: X.06ND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ND {
    public static boolean LIZ = true;

    public static final void LIZ(String str) {
        if (03nq.LIZ() && 039I.LJI(02yJ.LIZ())) {
            MessageMonitorManager.INSTANCE.beginStage(str, "feed_total");
        }
    }

    public static final void LIZIZ(String str) {
        if (03nq.LIZ() && 039I.LJI(02yJ.LIZ())) {
            MessageMonitorManager.INSTANCE.endStage(str);
        }
    }
}
