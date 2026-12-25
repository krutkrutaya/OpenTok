package X;

import Y.ARunnableS14S0400000_21_I1;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.series.innerfeed.interceptor.SeriesInnerFeedInterceptor;

/* renamed from: X.0l2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l2N implements C14GS {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ C0l3I LIZIZ;
    public final /* synthetic */ SeriesInnerFeedInterceptor LIZJ;
    public final /* synthetic */ RouteIntent LIZLLL;

    public C0l2N(Activity activity, C0l3I c0l3I, SeriesInnerFeedInterceptor seriesInnerFeedInterceptor, RouteIntent routeIntent) {
        this.LIZ = activity;
        this.LIZIZ = c0l3I;
        this.LIZJ = seriesInnerFeedInterceptor;
        this.LIZLLL = routeIntent;
    }

    @Override // X.C14GS
    public final void onResult(int i, int i2, Object obj) {
        01YK r5;
        Activity activityLIZIZ;
        01YK r1;
        if (i == 1) {
            if (i2 == 1) {
                01YK r12 = this.LIZ;
                01YK r52 = null;
                if (!(r12 instanceof 02LM) || (r1 = (02LM) r12) == null) {
                    04Oa r0 = C03C4.LJFF();
                    if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                        r52 = 04Ae.LIZ(activityLIZIZ);
                    }
                    if (!(r52 instanceof 02LM) || (r5 = (02LM) r52) == null) {
                        this.LIZIZ.LIZ(C0l3G.LEAVE_BEFORE_ENTER_PAGE, "activity_missing_after_login");
                        return;
                    }
                } else {
                    r5 = r1;
                }
                SeriesInnerFeedInterceptor seriesInnerFeedInterceptor = this.LIZJ;
                RouteIntent routeIntent = this.LIZLLL;
                C0l3I c0l3I = this.LIZIZ;
                seriesInnerFeedInterceptor.getClass();
                ARunnableS14S0400000_21_I1 aRunnableS14S0400000_21_I1 = new ARunnableS14S0400000_21_I1(c0l3I, r5, seriesInnerFeedInterceptor, routeIntent, 5);
                Lifecycle lifecycle = r5.getLifecycle();
                if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                    aRunnableS14S0400000_21_I1.run();
                    return;
                } else {
                    lifecycle.addObserver(new SeriesInnerFeedInterceptor.launchInnerFeedWhenVisible.observer.1(lifecycle, aRunnableS14S0400000_21_I1));
                    return;
                }
            }
        } else if (i != 1) {
            return;
        }
        this.LIZIZ.LIZ(C0l3G.LEAVE_BEFORE_ENTER_PAGE, "login_cancelled");
    }
}
