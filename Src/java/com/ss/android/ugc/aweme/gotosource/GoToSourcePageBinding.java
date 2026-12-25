package com.ss.android.ugc.aweme.gotosource;

import X.02LM;
import X.030D;
import X.030F;
import X.086U;
import X.0Utr;
import X.1Mm0;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GoToSourcePageBinding {
    public final Fragment LIZ;
    public final boolean LIZIZ;
    public 1Mm0 LIZJ;
    public boolean LIZLLL;
    public Lifecycle LJ;
    public final LifecycleEventObserver LJFF;

    public GoToSourcePageBinding(Fragment fragment, boolean z) {
        this.LIZ = fragment;
        this.LIZIZ = z;
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.gotosource.GoToSourcePageBinding$resumeObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = 0Utr.LIZ[event.ordinal()];
                if (i == 1) {
                    GoToSourcePageBinding goToSourcePageBinding = this.LL;
                    goToSourcePageBinding.LIZLLL = true;
                    goToSourcePageBinding.LIZ();
                } else if (i == 2) {
                    GoToSourcePageBinding goToSourcePageBinding2 = this.LL;
                    goToSourcePageBinding2.LIZLLL = false;
                    goToSourcePageBinding2.LIZ();
                }
            }
        };
        this.LJFF = lifecycleEventObserver;
        Lifecycle lifecycle = fragment.getLifecycle();
        if (!z || lifecycle == this.LJ) {
            return;
        }
        this.LJ = lifecycle;
        lifecycle.addObserver(lifecycleEventObserver);
    }

    public final void LIZ() {
        1Mm0 r4 = this.LIZJ;
        Unit unit = null;
        if (!this.LIZLLL || r4 == null) {
            02LM activity = this.LIZ.getActivity();
            Fragment fragment = this.LIZ;
            if (activity == null || fragment == null) {
                return;
            }
            try {
                086U.LIZ.getClass();
                IGoToSourceAssistContentService iGoToSourceAssistContentServiceLIZ = 086U.LIZ();
                if (iGoToSourceAssistContentServiceLIZ != null) {
                    iGoToSourceAssistContentServiceLIZ.LJ(activity, fragment);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
                return;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        02LM activity2 = this.LIZ.getActivity();
        Fragment fragment2 = this.LIZ;
        if (activity2 == null || fragment2 == null) {
            return;
        }
        try {
            086U.LIZ.getClass();
            IGoToSourceAssistContentService iGoToSourceAssistContentServiceLIZ2 = 086U.LIZ();
            if (iGoToSourceAssistContentServiceLIZ2 != null) {
                iGoToSourceAssistContentServiceLIZ2.LIZJ(activity2, fragment2, r4);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final void LIZIZ(int i, String str, String str2, String str3) {
        this.LIZJ = (str2 == null || c0.LJJJJJ(str2)) ? null : new 1Mm0(str, str2, str3, i);
        Lifecycle lifecycle = this.LIZ.getLifecycle();
        if (this.LIZIZ && lifecycle != this.LJ) {
            this.LJ = lifecycle;
            lifecycle.addObserver(this.LJFF);
        }
        LIZ();
    }
}
