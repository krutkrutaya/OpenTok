package com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel;

import X.00fM;
import X.01de;
import X.02LM;
import X.02zF;
import X.02zH;
import X.0ML5;
import X.0P8b;
import X.1AtO;
import X.C0GTY;
import X.C15180GeL;
import X.C15250GeS;
import X.C15260GeT;
import X.C15280GeV;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.discover.model.SearchSurveyConfig;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.repo.SurveyDetailResponse$Data;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SurveyViewController implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ int LLLF = 0;
    public ViewStub LL;
    public 02LM LLJJIJI;
    public Fragment LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public TextView LLJJJIL;
    public ViewGroup LLJJJJ;
    public List<TuxIconView> LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public View LLJJL;
    public 01de LLJJLIIIJLLLLLLLZ;
    public SearchSurveyConfig LLJL = new SearchSurveyConfig();
    public SurveyDetailResponse$Data LLJLIL = new SurveyDetailResponse$Data(null, null);
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C15180GeL(this));
    public final 02zH LLJLL = 02zF.LIZJ(new C15280GeV(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C15260GeT(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C15250GeS(this));
    public final 02zH LLJZ = 02zF.LIZJ(new 0P8b(this));
    public boolean LLJZIJLIL;
    public int LLL;

    public final ActionHandler LIZ() {
        return (ActionHandler) this.LLJLILLLLZIIL.getValue();
    }

    public final boolean LIZIZ() {
        View view = this.LLJJIJIL;
        if (view == null) {
            return false;
        }
        if (view.getVisibility() != 0) {
            return false;
        }
        View view2 = this.LLJJIJIL;
        return (view2 != null ? view2 : null).getAlpha() == 1.0f;
    }

    public final void LIZJ(long j) {
        if (!LIZIZ()) {
            LIZLLL();
            return;
        }
        View view = this.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        float height = view.getHeight();
        View view2 = this.LLJJIJIL;
        if (view2 == null) {
            view2 = null;
        }
        float f = height + ((ViewGroup.MarginLayoutParams) view2.getLayoutParams()).bottomMargin;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setStartDelay(j);
        animatorSet.setDuration(300L);
        animatorSet.setInterpolator(new PathInterpolator(0.25f, 1.0f, 0.25f, 1.0f));
        Animator[] animatorArr = new Animator[2];
        View view3 = this.LLJJIJIL;
        if (view3 == null) {
            view3 = null;
        }
        animatorArr[0] = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.TRANSLATION_Y, 0.0f, f);
        View view4 = this.LLJJIJIL;
        animatorArr[1] = ObjectAnimator.ofFloat(view4 != null ? view4 : null, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        animatorSet.playTogether(animatorArr);
        animatorSet.addListener(new 0ML5(this));
        animatorSet.start();
    }

    public final void LIZLLL() {
        View view = this.LLJJIJIL;
        if (view != null) {
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(8, view);
        }
        Fragment fragment = this.LLJJIJIIJIL;
        02LM r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(fragment, r0);
        this.LLJZIJLIL = false;
        this.LLL = 0;
        LIZ().removeCallbacksAndMessages(null);
        LIZ().post(new 1AtO(lifecycleOwnerLJIJJ, (SurveyViewModel) this.LLJLL.getValue()));
        Fragment fragment2 = this.LLJJIJIIJIL;
        02LM r02 = this.LLJJIJI;
        C0GTY.LJ(SAFHelper.LJIJJ(fragment2, r02 != null ? r02 : null), this);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0061 A[PHI: r1
  0x0061: PHI (r1v18 java.lang.String) = (r1v1 java.lang.String), (r1v19 java.lang.String) binds: [B:23:0x005f, B:21:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.Integer r9) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController.LJ(java.lang.Integer):void");
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        if (this.LLJZIJLIL && LIZIZ()) {
            this.LLJZIJLIL = false;
            LIZ().LJ(this.LLL);
        }
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        View view = this.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() == 0) {
            LIZ().removeCallbacksAndMessages(null);
            this.LLJZIJLIL = true;
        }
    }
}
