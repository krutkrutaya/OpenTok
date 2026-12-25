package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.ss.android.ugc.aweme.CommercePageTrackingServiceImpl;
import com.ss.android.ugc.aweme.utils.ActivityStack;

/* renamed from: X.1OV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OV9 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ CommercePageTrackingServiceImpl LL;

    public C1OV9(CommercePageTrackingServiceImpl commercePageTrackingServiceImpl) {
        this.LL = commercePageTrackingServiceImpl;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        05nP r10;
        Integer numValueOf;
        String str;
        if (this.LL.LJII()) {
            return;
        }
        CommercePageTrackingServiceImpl commercePageTrackingServiceImpl = this.LL;
        if (!commercePageTrackingServiceImpl.LJIIZILJ || commercePageTrackingServiceImpl.LJJ || !(activity instanceof 05nP) || (r10 = (05nP) activity) == null || (numValueOf = Integer.valueOf(r10.getPageType())) == null) {
            return;
        }
        if (numValueOf.intValue() == -1) {
            CommercePageTrackingServiceImpl commercePageTrackingServiceImpl2 = this.LL;
            commercePageTrackingServiceImpl2.LJIJI = true;
            commercePageTrackingServiceImpl2.LJIIIIZZ();
            CommercePageTrackingServiceImpl commercePageTrackingServiceImpl3 = this.LL;
            commercePageTrackingServiceImpl3.LJJ = true;
            commercePageTrackingServiceImpl3.LJIILLIIL = 0;
            return;
        }
        if (numValueOf.intValue() == 4) {
            CommercePageTrackingServiceImpl commercePageTrackingServiceImpl4 = this.LL;
            if (commercePageTrackingServiceImpl4.LJIJ || (str = commercePageTrackingServiceImpl4.LJFF) == null) {
                return;
            }
            1V1Q r3 = commercePageTrackingServiceImpl4.LJ();
            if (r3 != null) {
                r3.LJJIIZ(commercePageTrackingServiceImpl4.LJIL, commercePageTrackingServiceImpl4.LJFF(), commercePageTrackingServiceImpl4.LJ, str);
            }
            commercePageTrackingServiceImpl4.LJJ = true;
            commercePageTrackingServiceImpl4.LJIIJJI();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        String str;
        05nP r1;
        Integer numValueOf;
        String str2;
        if (this.LL.LJII() || !this.LL.LJIIZILJ) {
            return;
        }
        05nP previousActivity = ActivityStack.getPreviousActivity();
        if ((previousActivity instanceof 05nP) && (r1 = previousActivity) != null && (numValueOf = Integer.valueOf(r1.getPageType())) != null && numValueOf.intValue() == -1) {
            CommercePageTrackingServiceImpl commercePageTrackingServiceImpl = this.LL;
            if (!commercePageTrackingServiceImpl.LJIJ && !commercePageTrackingServiceImpl.LJIJI && !commercePageTrackingServiceImpl.LJIILIIL && (str2 = commercePageTrackingServiceImpl.LJFF) != null) {
                1V1Q r2 = commercePageTrackingServiceImpl.LJ();
                if (r2 != null) {
                    r2.LJJIIZI(commercePageTrackingServiceImpl.LJIL, commercePageTrackingServiceImpl.LJFF(), commercePageTrackingServiceImpl.LJ, str2);
                }
                commercePageTrackingServiceImpl.LJIIJJI();
            }
        }
        if (activity instanceof 04FG) {
            CommercePageTrackingServiceImpl commercePageTrackingServiceImpl2 = this.LL;
            if (commercePageTrackingServiceImpl2.LJIJ || commercePageTrackingServiceImpl2.LJIJJ || (str = commercePageTrackingServiceImpl2.LJFF) == null) {
                return;
            }
            1V1Q r22 = commercePageTrackingServiceImpl2.LJ();
            if (r22 != null) {
                r22.LJJIIZ(commercePageTrackingServiceImpl2.LJIL, commercePageTrackingServiceImpl2.LJFF(), commercePageTrackingServiceImpl2.LJ, str);
            }
            commercePageTrackingServiceImpl2.LJIIJJI();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
