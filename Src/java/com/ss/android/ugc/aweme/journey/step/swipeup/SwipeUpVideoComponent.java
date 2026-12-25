package com.ss.android.ugc.aweme.journey.step.swipeup;

import X.00fM;
import X.02yS;
import X.05hA;
import X.063X;
import X.063x;
import X.063z;
import X.06BA;
import X.0C9S;
import X.0JyW;
import X.0Jyl;
import X.C031L;
import X.C076403Sb;
import X.C15H9;
import Y.ARunnableS78S0100000_29_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Map;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SwipeUpVideoComponent extends BaseSwipeUpComponent {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjHELIOSs2OGs/PiYjLTA8ZxwkITUpHD8FISEpJgw8JTUjJyo9PA==";
    public ConstraintLayout LLJZ;
    public C031L LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public CardView LLLFF;
    public View LLLFFI;
    public ObjectAnimator LLLFZ;
    public final int LLLI = 2130976750;

    @Override // com.ss.android.ugc.aweme.journey.step.swipeup.BaseSwipeUpComponent
    public final View ZY() {
        return tZ();
    }

    @Override // com.ss.android.ugc.aweme.journey.step.swipeup.BaseSwipeUpComponent
    public final String bZ() {
        return "picture_slide_up";
    }

    @Override // com.ss.android.ugc.aweme.journey.step.swipeup.BaseSwipeUpComponent
    public final int getLayoutId() {
        return 2131563052;
    }

    @Override // com.ss.android.ugc.aweme.journey.step.swipeup.BaseSwipeUpComponent
    public final void iZ() {
        if (C15H9.LIZ()) {
            02yS.LIZLLL().execute(new ARunnableS78S0100000_29_I1(this, 47));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01da  */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.031L, android.view.View, android.widget.TextView, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.journey.step.swipeup.BaseSwipeUpComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mZ(android.view.View r10) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.journey.step.swipeup.SwipeUpVideoComponent.mZ(android.view.View):void");
    }

    public final void onDestroyView() {
        ObjectAnimator objectAnimator = this.LLLFZ;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            this.LLLFZ.cancel();
        }
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLFFI = null;
    }

    @Override // com.ss.android.ugc.aweme.journey.step.swipeup.BaseSwipeUpComponent
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.journey.step.swipeup.SwipeUpVideoComponent" : SwipeUpVideoComponent.class.getName());
        }
        super.onResume();
        Object objFindViewById = this.LLJZIJLIL;
        if (objFindViewById == null) {
            View view = getView();
            objFindViewById = view != null ? view.findViewById(2131393844) : null;
            this.LLJZIJLIL = (C031L) objFindViewById;
        }
        05hA.LIZ("btn_nuj_next", objFindViewById, AFwS212S0000000_29_I1.get$arr$(193));
    }

    public final void onStop() {
        if (!this.LLJLLIL) {
            gZ("background");
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void qZ(C031L c031l, String str) {
        if (!isViewValid() || c031l.getVisibility() == 0) {
            return;
        }
        00fM.O4(0.0f, c031l);
        00fM.LJLZ(0, c031l);
        if (str.length() > 0) {
            0JyW r6 = 0Jyl.LIZ;
            0C9S r5 = 0C9S.START_WATCHING_BUTTON_SHOW;
            063X r4 = new 063X();
            063z r2 = 063x.LIZ;
            r4.LJI("exit_method", str, r2);
            r4.LJI("user_type", (String) this.LLJLLL.getValue(), r2);
            r4.LIZLLL(System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ, "duration");
            Map map = r4.LIZ;
            r6.getClass();
            0JyW.LIZIZ(r5, map);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c031l, "alpha", 0.0f, 1.0f);
        this.LLLFZ = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(200L);
        00fM.te(this.LLLFZ);
    }

    public final ConstraintLayout tZ() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390393) : null;
            this.LLJZ = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final TuxTextView uZ() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131396725) : null;
            this.LLL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final CardView vZ() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401808) : null;
            this.LLLFF = (CardView) viewFindViewById;
        }
        return (CardView) viewFindViewById;
    }
}
