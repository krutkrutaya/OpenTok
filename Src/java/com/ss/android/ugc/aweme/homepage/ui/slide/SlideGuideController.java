package com.ss.android.ugc.aweme.homepage.ui.slide;

import X.00KS;
import X.00fM;
import X.01de;
import X.02LM;
import X.02y4;
import X.03Sb;
import X.040a;
import X.04BV;
import X.04kd;
import X.05Bb;
import X.06BL;
import X.077X;
import X.0ZBs;
import X.0ZBw;
import X.0cL1;
import X.0clq;
import X.0clr;
import X.0cmv;
import X.0cmw;
import X.0cmy;
import X.C0FM4;
import X.C49810Fbr;
import X.C50690FdH;
import X.C50720FdK;
import X.C51080Fdu;
import X.EnumC52960Fgw;
import X.RunnableC50670FdF;
import X.ViewOnAttachStateChangeListenerC50740FdM;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideController;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SlideGuideController implements 00KS {
    public final Fragment LL;
    public final LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public 01de LLJJJIL;
    public View LLJJJJ;
    public SlideGuideViewModel LLJJJJJIL;
    public 0cL1 LLJJJJLIIL;
    public 0clq LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJLILLLLZIIL;
    public Long LLJLL;
    public final RunnableC50670FdF LLJL = new Runnable() { // from class: X.0FdF
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("SlideGuideController@15c0.revisitEduGuideAutoDismissRunnable$1");
            try {
                this.LL.LIZ(false);
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("SlideGuideController@15c0.revisitEduGuideAutoDismissRunnable$1");
            }
            02xm.LIZIZ("SlideGuideController@15c0.revisitEduGuideAutoDismissRunnable$1");
        }
    };
    public final C50690FdH LLJLIL = new C50690FdH(this);
    public final C50720FdK LLJLLIL = new C0FM4() { // from class: X.0FdK
        @Override // X.C0FM4
        public final void LIZ(08VO r3) {
            SlideGuideController slideGuideController = this.LIZ;
            slideGuideController.LIZJ(new 0cmx(slideGuideController));
        }
    };
    public final ViewOnAttachStateChangeListenerC50740FdM LLJLLL = new View.OnAttachStateChangeListener() { // from class: X.0FdM
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            this.LL.LJI(EnumC52960Fgw.LLJJJ);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    };
    public final SlideGuideController$revisitEduLifecycleObserver$1 LLJZ = new SlideGuideController$revisitEduLifecycleObserver$1(this);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0FdF] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0FdK] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0FdM] */
    public SlideGuideController(Fragment fragment, LinearLayout linearLayout) {
        this.LL = fragment;
        this.LLJJIJI = linearLayout;
    }

    public final void LIZ(boolean z) {
        0clq r3 = this.LLJJL;
        if (r3 == null) {
            LJ();
        } else {
            if (!z) {
                0clq.LJIIL(r3.LL, new 0clr(r3), false);
                return;
            }
            00fM.LJLLILLLL(8, r3.LL);
            r3.LLJJIJIIJIL.invoke();
            r3.getStateWrapper().LIZ();
        }
    }

    public final void LIZIZ() {
        02LM activity = this.LL.getActivity();
        if (activity == null) {
            LIZJ(new 0ZBw(this));
            return;
        }
        final ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(activity);
        ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LL.observe(this.LL, new Observer() { // from class: X.0Fdy
            public final void onChanged(Object obj) {
                if (Intrinsics.LJI(scrollSwitchStateManagerLIZIZ.Sa3(((Number) obj).intValue()), "page_feed")) {
                    SlideGuideController slideGuideController = this;
                    slideGuideController.LIZJ(new C51860FfA(slideGuideController));
                }
            }
        });
    }

    public final void LIZJ(final Function0<Unit> function0) {
        HandlerHook.viewPost(this.LLJJIJI, new Runnable() { // from class: X.0Fdv
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SlideGuideController@15c0.postRevisitEduIfContainerAttached$1");
                try {
                    if (this.LL.LLJJIJI.getParent() != null) {
                        function0.invoke();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SlideGuideController@15c0.postRevisitEduIfContainerAttached$1");
                }
                02xm.LIZIZ("SlideGuideController@15c0.postRevisitEduIfContainerAttached$1");
            }
        });
    }

    public final void LIZLLL() {
        LinearLayout linearLayout = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(296));
        00fM.U5(linearLayout, layoutParams);
        View view = this.LLJJJJ;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) layoutParams2;
            layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(256));
            00fM.U5(view, layoutParams3);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(0, view2);
        View view3 = this.LLJJIJIIJIL;
        View view4 = view3 != null ? view3 : null;
        ViewGroup.LayoutParams layoutParams4 = view4.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) layoutParams4;
        layoutParams5.width = -2;
        layoutParams5.height = -2;
        layoutParams5.gravity = 49;
        layoutParams5.setMarginStart(0);
        layoutParams5.topMargin = 05Bb.LIZJ(04BV.LIZIZ(72));
        00fM.U5(view4, layoutParams5);
    }

    public final void LJ() {
        HandlerHook.viewRemoveCallbacks(this.LLJJIJI, this.LLJL);
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJIJI.setClickable(true);
        View view = this.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        01de r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.removeAllAnimatorListeners();
        }
        01de r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        01de r03 = this.LLJJJIL;
        if (r03 != null) {
            00fM.LJLLILLLL(8, r03);
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            00fM.LJLLILLLL(8, tuxTextView);
        }
        LIZLLL();
        this.LLJJL = null;
    }

    public final void LJFF() {
        if (this.LL.getActivity() == null && this.LLJJJJJIL == null) {
            HandlerHook.viewPost(this.LLJJIJI, new 0ZBs(this));
            return;
        }
        final SlideGuideViewModel slideGuideViewModelLIZ = C49810Fbr.LIZ(this.LL.requireActivity());
        slideGuideViewModelLIZ.LLJJJJJIL.observe(this.LL, new Observer() { // from class: X.0Fdo
            public final void onChanged(Object obj) {
                Boolean bool = (Boolean) obj;
                SlideGuideController slideGuideController = this.LL;
                if (slideGuideController.LLJJLIIIJLLLLLLLZ) {
                    return;
                }
                if (Intrinsics.LJI(Boolean.valueOf(slideGuideController.LLJJIJI.getVisibility() == 0), bool)) {
                    return;
                }
                if (!bool.booleanValue()) {
                    0cL1 r2 = this.LL.LLJJJJLIIL;
                    if (r2 != null) {
                        if (slideGuideViewModelLIZ.LLJJJJLIIL) {
                            00fM.LJLLILLLL(8, r2.LL);
                            r2.getStateWrapper().LIZ();
                        } else {
                            0cL1.LJIIL(r2.LL, new 0cli(r2), false);
                        }
                    }
                    slideGuideViewModelLIZ.LLJJJJLIIL = false;
                    return;
                }
                SlideGuideController slideGuideController2 = this.LL;
                0clq r1 = slideGuideController2.LLJJL;
                if (r1 != null) {
                    r1.LLJJJIL = false;
                    00fM.LJLLILLLL(8, r1.LL);
                    r1.LLJJIJIIJIL.invoke();
                    PopupManager.LIZJ(0clq.class);
                } else {
                    slideGuideController2.LJ();
                }
                slideGuideController2.LIZLLL();
                0cL1 r0 = this.LL.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LLJJIJIL = false;
                    00fM.LJLLILLLL(8, r0.LL);
                    PopupManager.LIZJ(0cL1.class);
                }
                SlideGuideController slideGuideController3 = this.LL;
                String str = slideGuideViewModelLIZ.LLJJL;
                slideGuideController3.getClass();
                0cL1 r3 = new 0cL1(slideGuideController3.LL, slideGuideController3.LLJJIJI, new 0ZBq(slideGuideController3, str));
                PopupManager.LJIJJ(r3, true);
                slideGuideController3.LLJJJJLIIL = r3;
            }
        });
        slideGuideViewModelLIZ.LLJJJIL.observe(this.LL, new Observer() { // from class: X.0Fds
            public final void onChanged(Object obj) {
                Integer num = (Integer) obj;
                SlideGuideController slideGuideController = this.LL;
                if (slideGuideController.LLJJLIIIJLLLLLLLZ) {
                    return;
                }
                TextView textView = slideGuideController.LLJJIJIIJIL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(num.intValue());
            }
        });
        this.LLJJJJJIL = slideGuideViewModelLIZ;
        LIZJ(new C51080Fdu(this));
    }

    public final void LJI(EnumC52960Fgw enumC52960Fgw) {
        Long l;
        02LM activity;
        if (this.LLJJL != null) {
            return;
        }
        synchronized (077X.LIZ) {
            l = 077X.LIZJ;
            if (!077X.LIZIZ) {
                l = null;
            }
        }
        if (l == null) {
            LJII();
            return;
        }
        long jLongValue = l.longValue();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try show revisit edu guide from ");
        sbLIZ.append(enumC52960Fgw);
        06BL.LJI("SlideGuide", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJJIJI.isAttachedToWindow() || !this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || this.LLJJIJIL == null || this.LLJJJ == null || this.LLJJJIL == null || this.LLJJJJ == null || (activity = this.LL.getActivity()) == null || !04kd.LIZIZ(activity).Va3("page_feed")) {
            return;
        }
        SlideGuideViewModel slideGuideViewModel = this.LLJJJJJIL;
        if (slideGuideViewModel != null) {
            slideGuideViewModel.setVisible(false);
        }
        0cL1 r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.LLJJIJIL = false;
            00fM.LJLLILLLL(8, r2.LL);
            PopupManager.LIZJ(0cL1.class);
        }
        this.LLJJJJLIIL = null;
        0clq r5 = new 0clq(this.LL, this.LLJJIJI, new 0cmv(jLongValue, this), new 0cmy(this), new 0cmw(jLongValue, this));
        this.LLJJL = r5;
        PopupManager.LJIJJ(r5, true);
    }

    public final void LJII() {
        if (this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = false;
            PopupManager.LJIILLIIL.remove(this.LLJLLIL);
        }
    }

    public final void onPageScrollStateChanged(int i) {
        SlideGuideViewModel slideGuideViewModel = this.LLJJJJJIL;
        if (slideGuideViewModel != null) {
            if (i == 0) {
                slideGuideViewModel.LLJLILLLLZIIL = false;
            } else if (i == 1) {
                slideGuideViewModel.LLJLILLLLZIIL = true;
            }
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        SlideGuideViewModel slideGuideViewModel = this.LLJJJJJIL;
        if (slideGuideViewModel == null || i < 0 || i >= ((ArrayList) slideGuideViewModel.LLJLLIL).size()) {
            return;
        }
        String str = (String) ListProtector.get(slideGuideViewModel.LLJLLIL, i);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe ");
        sbLIZ.append(str);
        sbLIZ.append(" show!");
        06BL.LJI("SlideGuide", 02y4.LIZIZ(sbLIZ));
        slideGuideViewModel.LLJJL = str;
        040a r0 = slideGuideViewModel.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = slideGuideViewModel.LLJL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        slideGuideViewModel.setVisible(false);
        if (slideGuideViewModel.LLJLLL.contains(str)) {
            if (Intrinsics.LJI(str, "Following") && slideGuideViewModel.LLJLL == null) {
                slideGuideViewModel.LLJLL = Boolean.valueOf(slideGuideViewModel.LLJLILLLLZIIL);
            }
            if (slideGuideViewModel.LLJLILLLLZIIL) {
                slideGuideViewModel.LLJLILLLLZIIL = false;
                slideGuideViewModel.Ma3(500L, str);
            }
        }
    }
}
