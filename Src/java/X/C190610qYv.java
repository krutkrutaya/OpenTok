package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190610qYv extends 00G4 {
    public final /* synthetic */ 03KJ<Object> LL;
    public final /* synthetic */ 0Ndl LLJJIJI;
    public final /* synthetic */ 03KJ<Application.ActivityLifecycleCallbacks> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 046Z<Pair<Boolean, String>> LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ 03KJ<00G4> LLJJJJJIL;
    public final /* synthetic */ Application LLJJJJLIIL;
    public final /* synthetic */ FragmentManager LLJJL;

    public C190610qYv(03KJ r1, 0Ndl r2, 03KJ r3, boolean z, 046g r5, 03KJ r6, 05Kr r7, 03KJ r8, Application application, FragmentManager fragmentManager) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = application;
        this.LLJJL = fragmentManager;
    }

    public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        0Ndl r0;
        if (Intrinsics.LJI(fragment, this.LL.element) && (r0 = this.LLJJIJI) != null) {
            r0.LIZLLL(fragment);
        }
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        if (this.LLJJIJIL && Intrinsics.LJI(fragment, this.LL.element)) {
            0Ndl r2 = this.LLJJIJI;
            if (r2 != null) {
                r2.LIZJ((String) null, "fragment");
            }
            0E7V.LIZIZ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJJJLIIL, this.LL, this.LLJJL);
            0FKg.LIZ(new Pair(Boolean.TRUE, this.LLJJJIL.element), this.LLJJJ);
        }
    }

    public final void onFragmentDetached(FragmentManager fragmentManager, Fragment fragment) {
        if (Intrinsics.LJI(fragment, this.LL.element)) {
            0Ndl r2 = this.LLJJIJI;
            if (r2 != null) {
                r2.LIZJ((String) null, "fragment");
            }
            if (this.LLJJIJIL) {
                0E7V.LIZIZ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJJJLIIL, this.LL, this.LLJJL);
            } else {
                fragmentManager.LLIL(this);
            }
            0FKg.LIZ(new Pair(Boolean.TRUE, this.LLJJJIL.element), this.LLJJJ);
        }
    }

    public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
        if (fragment.isAdded() || !Intrinsics.LJI(fragment, this.LL.element)) {
            return;
        }
        0Ndl r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LIZJ((String) null, "fragment");
        }
        if (this.LLJJIJIL) {
            0E7V.LIZIZ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJJJLIIL, this.LL, this.LLJJL);
        } else {
            fragmentManager.LLIL(this);
        }
        0FKg.LIZ(new Pair(Boolean.TRUE, this.LLJJJIL.element), this.LLJJJ);
    }

    public final void onFragmentPreAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
        03KJ<Object> r1 = this.LL;
        if (r1.element != null) {
            return;
        }
        r1.element = fragment;
        0Ndl r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LIZ(fragment.getClass().getName(), "fragment");
        }
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) this.LLJJIJIIJIL.element;
        if (activityLifecycleCallbacks != null) {
            ((Application) 00fM.M3(context)).unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
    }

    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        0Ndl r0;
        if (Intrinsics.LJI(fragment, this.LL.element) && (r0 = this.LLJJIJI) != null) {
            r0.LJ();
        }
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        0Ndl r0;
        if (Intrinsics.LJI(fragment, this.LL.element) && (r0 = this.LLJJIJI) != null) {
            r0.LIZIZ(fragment);
        }
    }
}
