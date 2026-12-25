package com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.viewmodel;

import X.02LM;
import X.038D;
import X.04J8;
import X.04Og;
import X.09FZ;
import X.0AVw;
import X.0AWM;
import X.0DG2;
import X.0Dj4;
import X.1cHe;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedbackHelper$startObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public FeedbackHelper$startObserver$1(Fragment fragment, 02LM r2) {
        this.LL = fragment;
        this.LLJJIJI = r2;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        04J8 r1;
        int iIntValue;
        09FZ r0;
        if (FeedbackHelper.LIZIZ) {
            FeedbackHelper.LIZIZ = false;
            Fragment fragment = this.LL;
            02LM r6 = this.LLJJIJI;
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
                r1 = null;
                break;
            }
            Fragment parentFragment = fragment;
            while (!(parentFragment instanceof 04J8)) {
                parentFragment = parentFragment.getParentFragment();
                if (parentFragment == null) {
                    r1 = null;
                    break;
                }
            }
            r1 = (04J8) parentFragment;
            ISearchContextAbility iSearchContextAbilityLJJIL = SAFHelper.LJJIL(r6, r1);
            if (iSearchContextAbilityLJJIL != null && (r0 = iSearchContextAbilityLJJIL.jj2()) != null && r0.LIZJ() != null) {
                0AVw.Companion.getClass();
                0AWM.LJIIIZ(fragment, r6);
            }
            if (r6 != null) {
                0AVw.Companion.getClass();
                0DG2 r8 = 0AWM.LJIIJJI(fragment, r6);
                1cHe r4 = new 1cHe();
                r4.LJIIZILJ("search_id", r8 != null ? r8.searchId : null);
                r4.LJIIZILJ("search_type", 0Dj4.LJIILIIL(r8 != null ? r8.tabIndex : -1));
                r4.LJIIZILJ("search_keyword", r8 != null ? r8.searchKeyword : null);
                r4.LJIJJ(0Dj4.LJIIIIZZ(fragment, r6));
                r4.LJ("button_type", "close");
                Integer num = FeedbackHelper.LIZ;
                if (num != null && ((iIntValue = num.intValue()) == 0 || iIntValue == 1)) {
                    r4.LIZLLL(iIntValue, "is_from_survey_card");
                    r4.LIZLLL(0, "is_from_feedback_card");
                }
                r4.LJIILJJIL();
            }
        }
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
    }
}
