package X;

import com.appsflyer.AFLogger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00S0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C00S0 implements Runnable {
    public final /* synthetic */ Function1 LL;

    public /* synthetic */ C00S0(Function1 function1) {
        this.LL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AFLogger.lambda$semisugar$AFInAppEventType$1(this.LL);
    }
}
