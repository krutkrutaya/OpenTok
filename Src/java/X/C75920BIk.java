package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* renamed from: X.0BIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C75920BIk implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ C0BIT LL;

    public C75920BIk(C0BIT c0bit) {
        this.LL = c0bit;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        this.LL.LIZIZ(new 0NPd(this, bundle, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.LL.LIZIZ(new 0TLv(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(final Activity activity) {
        this.LL.LIZIZ(new AbstractRunnableC75860BIe(this) { // from class: X.0JeD
            public final /* synthetic */ C75920BIk LLJJJIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(this.LL, true);
                this.LLJJJIL = this;
            }

            @Override // X.AbstractRunnableC75860BIe
            public final void LIZ() {
                0HF4 r3 = this.LLJJJIL.LL.LJI;
                C144104lC.LJIIIZ(r3);
                r3.onActivityPaused(new 0HCT(activity), this.LLJJIJI);
            }
        });
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(final Activity activity) {
        this.LL.LIZIZ(new AbstractRunnableC75860BIe(this) { // from class: X.0JpD
            public final /* synthetic */ C75920BIk LLJJJIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(this.LL, true);
                this.LLJJJIL = this;
            }

            @Override // X.AbstractRunnableC75860BIe
            public final void LIZ() {
                0HF4 r3 = this.LLJJJIL.LL.LJI;
                C144104lC.LJIIIZ(r3);
                r3.onActivityResumed(new 0HCT(activity), this.LLJJIJI);
            }
        });
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(final Activity activity, Bundle bundle) {
        final 0HIX r2 = new 0HIX();
        this.LL.LIZIZ(new AbstractRunnableC75860BIe(this) { // from class: X.0Jtb
            public final /* synthetic */ C75920BIk LLJJJJ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(this.LL, true);
                this.LLJJJJ = this;
            }

            @Override // X.AbstractRunnableC75860BIe
            public final void LIZ() {
                0HF4 r4 = this.LLJJJJ.LL.LJI;
                C144104lC.LJIIIZ(r4);
                r4.onActivitySaveInstanceState(new 0HCT(activity), r2, this.LLJJIJI);
            }
        });
        Bundle bundleLLLILZ = r2.LLLILZ(50L);
        if (bundleLLLILZ != null) {
            00fM.LJJII(bundle, bundleLLLILZ);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        this.LL.LIZIZ(new 0KBO(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(final Activity activity) {
        this.LL.LIZIZ(new AbstractRunnableC75860BIe(this) { // from class: X.0Jnl
            public final /* synthetic */ C75920BIk LLJJJIL;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(this.LL, true);
                this.LLJJJIL = this;
            }

            @Override // X.AbstractRunnableC75860BIe
            public final void LIZ() {
                0HF4 r3 = this.LLJJJIL.LL.LJI;
                C144104lC.LJIIIZ(r3);
                r3.onActivityStopped(new 0HCT(activity), this.LLJJIJI);
            }
        });
    }
}
