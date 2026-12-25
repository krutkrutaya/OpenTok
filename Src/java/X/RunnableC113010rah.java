package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC113010rah implements Runnable {
    public final /* synthetic */ Function1<0T3p, Unit> LL;
    public final /* synthetic */ 0T3p LLJJIJI;

    public RunnableC113010rah(0T3p r1, Function1 function1) {
        this.LL = function1;
        this.LLJJIJI = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkMicAppBundleHelper@1379.callOnBehavior$1");
        try {
            this.LL.invoke(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicAppBundleHelper@1379.callOnBehavior$1");
        }
        02xm.LIZIZ("LinkMicAppBundleHelper@1379.callOnBehavior$1");
    }
}
