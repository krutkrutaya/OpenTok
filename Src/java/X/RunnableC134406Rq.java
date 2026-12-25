package X;

import android.app.Activity;
import android.view.ViewTreeObserver;

/* renamed from: X.06Rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class RunnableC134406Rq implements Runnable {
    public final /* synthetic */ 03E3 LL;
    public final /* synthetic */ Activity LLJJIJI;

    public /* synthetic */ RunnableC134406Rq(03E3 r1, Activity activity) {
        this.LL = r1;
        this.LLJJIJI = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        03E3 r4 = this.LL;
        Activity activity = this.LLJJIJI;
        r4.getClass();
        02xm.LIZ("BootFlowMonitorLifecycle@b7c5.addListenerAndReport$1L");
        ViewTreeObserver viewTreeObserver = activity.getWindow().getDecorView().getViewTreeObserver();
        00fM.v3(viewTreeObserver, new 093X(r4, activity, viewTreeObserver));
        02xm.LIZIZ("BootFlowMonitorLifecycle@b7c5.addListenerAndReport$1L");
    }
}
