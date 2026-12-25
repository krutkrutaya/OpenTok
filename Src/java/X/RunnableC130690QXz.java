package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC130690QXz implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC130690QXz(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LandscapeFeedMonitorImpl$Companion@2868.runOnMainThread$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LandscapeFeedMonitorImpl$Companion@2868.runOnMainThread$1");
        }
        C751802xm.LIZIZ("LandscapeFeedMonitorImpl$Companion@2868.runOnMainThread$1");
    }
}
