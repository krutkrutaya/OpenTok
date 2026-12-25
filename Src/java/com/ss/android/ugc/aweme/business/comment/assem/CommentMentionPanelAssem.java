package com.ss.android.ugc.aweme.business.comment.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03e4;
import X.04BV;
import X.04o0;
import X.057Y;
import X.05Bb;
import X.0Afp;
import X.0BZe;
import X.0DPH;
import X.0HYl;
import X.0Ir2;
import X.0Iu2;
import X.0JHq;
import X.0JLw;
import X.0Nwf;
import X.0Riy;
import X.12Li;
import X.1NFb;
import X.C0U5I;
import X.C0e8K;
import X.C0eZC;
import X.C0fTB;
import X.C133580eog;
import X.C133640eom;
import Y.AUListenerS228S0100000_18_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel;
import com.ss.android.ugc.aweme.im.activestatus.api.analytics.ActivityStatusAnalyticsCommonLifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS16S1201000_18_I1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CommentMentionPanelAssem extends UISlotAssem implements 1NFb {
    public C133580eog LL;
    public boolean LLJJIJIIJIL;
    public 0Iu2 LLJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) this, (039i) 02zz.LIZ(MentionContainerViewModel.class), 057Y.LIZ, (Function0) AFwS146S0000000_18_I1.get$arr$(75), (Function1) null, (Function0) null, 3));
    public ValueAnimator LLJJIJIL = new ValueAnimator();
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 94));

    public final void J6(String str, String str2) {
        C133580eog c133580eog;
        if (C0e8K.LIZ() && (c133580eog = this.LL) != null) {
            if (str2 == null || str2.length() <= 0) {
                str2 = null;
            }
            String strLIZIZ = c133580eog.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            boolean z = !Intrinsics.LJI(strLIZIZ, str);
            boolean zLJI = true ^ Intrinsics.LJI(c133580eog.LIZLLL.get("can_show_tako_account"), str2);
            if (z || zLJI) {
                c133580eog.LIZ("gid", str);
                c133580eog.LIZ("can_show_tako_account", str2);
                MentionContainerViewModel mentionContainerViewModelTs = Ts();
                mentionContainerViewModelTs.getClass();
                mentionContainerViewModelTs.setState(AFwS193S0000000_18_I1.get$arr$(20));
            }
        }
    }

    public final void Ng(String str) {
        MentionContainerViewModel mentionContainerViewModelTs = Ts();
        mentionContainerViewModelTs.getClass();
        mentionContainerViewModelTs.setStateImmediate(new AwS43S1000000_18_I1(str, 0));
    }

    public final boolean Ns() {
        return this.LLJJIJIIJIL;
    }

    public final void Qd(int i) {
        getContainerView().getLayoutParams().height = i;
        getContainerView().requestLayout();
    }

    public final void S9(String str, Set<String> set) {
        if (C0fTB.LIZIZ.LJFF().LIZJ(null)) {
            return;
        }
        MentionContainerViewModel mentionContainerViewModelTs = Ts();
        mentionContainerViewModelTs.LLJJIJIL = null;
        mentionContainerViewModelTs.LLJJJJ = null;
        mentionContainerViewModelTs.setState(new C133640eom(str, set, false));
    }

    public final MentionContainerViewModel Ts() {
        return (MentionContainerViewModel) this.LLJJIJI.getValue();
    }

    public final void Us(int i, int i2) {
        final boolean z = i2 == 0;
        this.LLJJIJIL.cancel();
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setIntValues(i, i2);
        valueAnimator.setInterpolator(new 0Riy());
        valueAnimator.setDuration(350L);
        valueAnimator.addListener(new Animator.AnimatorListener() { // from class: X.0fIU
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL.getClass();
                this.LL.getClass();
                if (z) {
                    return;
                }
                00fM.LJLLILLLL(8, this.LL.getContainerView());
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.getClass();
                this.LL.getClass();
                if (z) {
                    return;
                }
                00fM.LJLLILLLL(8, this.LL.getContainerView());
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                00fM.LJLLILLLL(0, this.LL.getContainerView());
                if (!z) {
                    this.LL.getClass();
                }
                this.LL.getClass();
            }
        });
        valueAnimator.addUpdateListener(new AUListenerS228S0100000_18_I1(this, 1));
        this.LLJJIJIL = valueAnimator;
        valueAnimator.start();
    }

    public final void W8(User user) {
        MentionContainerViewModel mentionContainerViewModelTs = Ts();
        mentionContainerViewModelTs.getClass();
        mentionContainerViewModelTs.setStateImmediate(new AwS539S0100000_18_I1(user, 41));
    }

    public final void Xs(int i, int i2) {
        0Iu2 r0;
        final boolean z = i2 == 0;
        0Iu2 r02 = this.LLJJJ;
        if (r02 != null) {
            r02.LIZ();
        }
        Context context = getContext();
        if (context != null) {
            0JHq r03 = 12Li.LIZ;
            r0 = 12Li.LIZ(context, new View(context), Collections.singletonList(new 0Ir2("mention_panel_show_anim", new 0JLw(i, i2))), 0.0f, "mention_panel_show_anim", new 0DPH() { // from class: X.0fIT
                public final void onResult(Object obj) {
                    ViewGroup.MarginLayoutParams marginLayoutParams;
                    0NHD r3 = (0NHD) obj;
                    ViewGroup.LayoutParams layoutParams = this.LIZ.getContainerView().getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams.bottomMargin = (int) r3.getValue();
                    }
                    this.LIZ.getContainerView().requestLayout();
                }
            }, new 0DPH() { // from class: X.0fIS
                public final void onResult(Object obj) {
                    this.LIZ.getClass();
                    this.LIZ.getClass();
                    if (z) {
                        return;
                    }
                    00fM.LJLLILLLL(8, this.LIZ.getContainerView());
                }
            }, 24);
        } else {
            r0 = null;
        }
        this.LLJJJ = r0;
        if (r0 != null) {
            r0.LJII(true);
        }
        00fM.LJLLILLLL(0, getContainerView());
    }

    public final void ao() {
        Ts().Oa3(true);
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        ActivityStatusAnalyticsCommonLifecycleOwner activityStatusAnalyticsCommonLifecycleOwner = Ts().LLJJIJIIJIL;
        if (activityStatusAnalyticsCommonLifecycleOwner != null) {
            activityStatusAnalyticsCommonLifecycleOwner.LIZLLL();
        }
        0HYl r0 = Ts().LLJJIJI;
        if (r0 != null) {
            r0.A4();
        }
        if (C0U5I.LIZIZ()) {
            Xs(((ViewGroup.MarginLayoutParams) this.LLJJJIL.getValue()).bottomMargin, 0);
        } else {
            Us(((ViewGroup.MarginLayoutParams) this.LLJJJIL.getValue()).bottomMargin, 0);
        }
        C0eZC.LIZ = String.valueOf(System.currentTimeMillis());
    }

    public final int contentLayoutId() {
        return 2131563951;
    }

    public final Context createContentViewContext(Context context) {
        02zH r0 = 0BZe.LIZ;
        if (0BZe.LIZLLL) {
            02zH r02 = 0Nwf.LIZ;
            if (0Nwf.LIZIZ) {
                return getContainerView().getContext();
            }
        }
        super.createContentViewContext(context);
        return context;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJIJIL.cancel();
        0HYl r0 = Ts().LLJJIJI;
        if (r0 != null) {
            r0.destroy();
        }
    }

    public final void onViewCreated(View view) {
        if (!this.LLJJIJIIJIL) {
            ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
            C133580eog c133580eog = this.LL;
            layoutParams.height = (c133580eog == null || c133580eog.LIZ != 1) ? 05Bb.LIZJ(04BV.LIZIZ(220)) : 05Bb.LIZJ(04BV.LIZIZ(106));
            0Afp.LJI(getContainerView()).bottomMargin = -getContainerView().getLayoutParams().height;
            getContainerView().requestLayout();
        }
        C133580eog c133580eog2 = this.LL;
        if (c133580eog2 != null) {
            04o0.LIZLLL(this, new AwS16S1201000_18_I1(2131368564, (UIAssem) this, c133580eog2, "comment", 4));
        }
        Ts().LLJJIJIIJIL = new ActivityStatusAnalyticsCommonLifecycleOwner(this, false);
    }

    public final void ys(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Ts().Oa3(false);
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            ActivityStatusAnalyticsCommonLifecycleOwner activityStatusAnalyticsCommonLifecycleOwner = Ts().LLJJIJIIJIL;
            if (activityStatusAnalyticsCommonLifecycleOwner != null) {
                activityStatusAnalyticsCommonLifecycleOwner.LIZJ();
            }
            0HYl r0 = Ts().LLJJIJI;
            if (r0 != null) {
                r0.LJII();
            }
            if (!z) {
                00fM.LJLLILLLL(8, getContainerView());
                ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = -getContainerView().getLayoutParams().height;
                }
                getContainerView().requestLayout();
            } else if (C0U5I.LIZIZ()) {
                Xs(((ViewGroup.MarginLayoutParams) this.LLJJJIL.getValue()).bottomMargin, -getContainerView().getLayoutParams().height);
            } else {
                Us(((ViewGroup.MarginLayoutParams) this.LLJJJIL.getValue()).bottomMargin, -getContainerView().getLayoutParams().height);
            }
            C0eZC.LIZ = String.valueOf(System.currentTimeMillis());
        }
    }
}
