package Y;

import X.00IC;
import X.00fM;
import X.01de;
import X.01vC;
import X.030R;
import X.050n;
import X.05CD;
import X.06i6;
import X.08Iu;
import X.09uO;
import X.0GJF;
import X.0H7a;
import X.0PUW;
import X.C0nZ0;
import X.C0nZ8;
import X.C65060ncr;
import X.C67880nhP;
import X.C73880nr5;
import X.C94400oj5;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoBottomBarViewModel;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS15S0010000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ALAdapterS6S0100000_22_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS6S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationCancel(animator);
        Iterator it = new 01vC(((MultiCoHostBeInvitedFragment) aLAdapterS6S0100000_22_I1.l0).iZ()).iterator();
        while (it.hasNext()) {
            00fM.R4((View) it.next(), 1.0f);
        }
    }

    public static final void onAnimationCancel$1(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationCancel(animator);
        0H7a.LJLLI((int) 050n.LIZIZ(8.0f), ((MultiCoHostBeInvitedFragment) aLAdapterS6S0100000_22_I1.l0).iZ());
        0H7a.LJJZ((int) 050n.LIZIZ(8.0f), ((MultiCoHostBeInvitedFragment) aLAdapterS6S0100000_22_I1.l0).iZ());
    }

    public static final void onAnimationCancel$2(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationCancel(animator);
        00fM.LJLLILLLL(8, (View) aLAdapterS6S0100000_22_I1.l0);
    }

    public static final void onAnimationCancel$3(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        C73880nr5 c73880nr5 = (C73880nr5) aLAdapterS6S0100000_22_I1.l0;
        AnimatorSet animatorSet = c73880nr5.LJII;
        if (animatorSet == animator) {
            if (animatorSet != null) {
                animatorSet.removeAllListeners();
            }
            c73880nr5.LJII = null;
            c73880nr5.LIZ();
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        animator.removeListener(aLAdapterS6S0100000_22_I1);
        ((Function0) aLAdapterS6S0100000_22_I1.l0).invoke();
    }

    public static final void onAnimationEnd$1(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        Activity activity = ((Scene) ((C0nZ8) aLAdapterS6S0100000_22_I1.l0)).mActivity;
        if (activity == null || !activity.isFinishing()) {
            BaseJediViewModel baseJediViewModel = ((C0nZ8) aLAdapterS6S0100000_22_I1.l0).LLLI;
            if (baseJediViewModel == null) {
                baseJediViewModel = null;
            }
            baseJediViewModel.getClass();
            baseJediViewModel.setState(new AwS15S0010000_22_I1(true, 15));
            00fM.LLILZIL(((C0nZ8) aLAdapterS6S0100000_22_I1.l0).LLJJI(), 8);
            ImageView imageView = ((C0nZ8) aLAdapterS6S0100000_22_I1.l0).LLJLLL;
            if (imageView == null) {
                imageView = null;
            }
            00fM.LJLLLL(0, imageView);
            ImageView imageView2 = ((C0nZ8) aLAdapterS6S0100000_22_I1.l0).LLJZ;
            if (imageView2 == null) {
                imageView2 = null;
            }
            00fM.LJLLLL(0, imageView2);
            TextView textView = ((C0nZ8) aLAdapterS6S0100000_22_I1.l0).LLJZIJLIL;
            if (textView == null) {
                textView = null;
            }
            00fM.LJLZ(0, textView);
            View view = ((C0nZ8) aLAdapterS6S0100000_22_I1.l0).LLJLL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(4, view);
            TextView textView2 = ((C0nZ8) aLAdapterS6S0100000_22_I1.l0).LLJLILLLLZIIL;
            if (textView2 == null) {
                textView2 = null;
            }
            00fM.LJLZ(4, textView2);
            C0nZ8 c0nZ8 = (C0nZ8) aLAdapterS6S0100000_22_I1.l0;
            c0nZ8.LLJJL.LLJJIJIL = false;
            CutVideoBottomBarViewModel cutVideoBottomBarViewModel = c0nZ8.LLLII;
            if (cutVideoBottomBarViewModel == null) {
                cutVideoBottomBarViewModel = null;
            }
            C0nZ0 c0nZ0 = c0nZ8.LLJLIL;
            cutVideoBottomBarViewModel.Ab3((c0nZ0 != null ? c0nZ0 : null).LJJLIL().getSelectedTime());
        }
    }

    public static final void onAnimationEnd$10(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
    }

    public static final void onAnimationEnd$11(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        00fM.LJZI(8, (01de) aLAdapterS6S0100000_22_I1.l0);
    }

    public static final void onAnimationEnd$12(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        C73880nr5 c73880nr5 = (C73880nr5) aLAdapterS6S0100000_22_I1.l0;
        AnimatorSet animatorSet = c73880nr5.LJII;
        if (animatorSet == animator) {
            if (animatorSet != null) {
                animatorSet.removeAllListeners();
            }
            c73880nr5.LJII = null;
            c73880nr5.LIZ();
        }
    }

    public static final void onAnimationEnd$13(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((Function0) aLAdapterS6S0100000_22_I1.l0).invoke();
    }

    public static final void onAnimationEnd$14(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS6S0100000_22_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$15(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C67880nhP) aLAdapterS6S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ.removeAllAnimatorListeners();
    }

    public static final void onAnimationEnd$16(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        00fM.LLLLLZIL(((C94400oj5) aLAdapterS6S0100000_22_I1.l0).LLJJIJIIJIL, 4);
    }

    public static final void onAnimationEnd$17(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.y5(((C94400oj5) aLAdapterS6S0100000_22_I1.l0).LLJJIJIIJIL, 1.0f);
    }

    public static final void onAnimationEnd$18(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS6S0100000_22_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$19(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C65060ncr c65060ncr = (C65060ncr) aLAdapterS6S0100000_22_I1.l0;
        RecyclerView recyclerView = c65060ncr.LIZJ;
        if (recyclerView != null) {
            recyclerView.removeItemDecoration((00IC) c65060ncr.LJ.getValue());
        }
        ((C65060ncr) aLAdapterS6S0100000_22_I1.l0).LJFF = false;
    }

    public static final void onAnimationEnd$2(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        030R r1 = ((0PUW) aLAdapterS6S0100000_22_I1.l0).LLJJI();
        05CD.LIZJ(r1);
        r1.setAlpha(1.0f);
    }

    public static final void onAnimationEnd$20(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        06i6.LIZIZ((View) aLAdapterS6S0100000_22_I1.l0);
    }

    public static final void onAnimationEnd$21(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        00fM.LJLLLL(8, (ImageView) aLAdapterS6S0100000_22_I1.l0);
    }

    public static final void onAnimationEnd$22(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        ((SurveyViewController) aLAdapterS6S0100000_22_I1.l0).LIZJ(1000L);
    }

    public static final void onAnimationEnd$23(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        SurveyViewController surveyViewController = (SurveyViewController) aLAdapterS6S0100000_22_I1.l0;
        01de r3 = surveyViewController.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            r3 = null;
        }
        r3.addAnimatorListener(new ALAdapterS6S0100000_22_I1(surveyViewController, 24));
        01de r0 = ((SurveyViewController) aLAdapterS6S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ;
        (r0 != null ? r0 : null).playAnimation();
    }

    public static final void onAnimationEnd$24(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        Function0 function0 = (Function0) aLAdapterS6S0100000_22_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$25(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        ((TextView) aLAdapterS6S0100000_22_I1.l0).setEnabled(false);
    }

    public static final void onAnimationEnd$26(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        ((TextView) aLAdapterS6S0100000_22_I1.l0).setEnabled(true);
    }

    public static final void onAnimationEnd$27(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        ((TabHost) aLAdapterS6S0100000_22_I1.l0).LLJLLL = null;
    }

    public static final void onAnimationEnd$28(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        ((Function0) aLAdapterS6S0100000_22_I1.l0).invoke();
    }

    public static final void onAnimationEnd$3(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        animator.getListeners().remove(aLAdapterS6S0100000_22_I1);
        Iterator it = new 01vC(((MultiCoHostBeInvitedFragment) aLAdapterS6S0100000_22_I1.l0).iZ()).iterator();
        while (it.hasNext()) {
            00fM.R4((View) it.next(), 1.0f);
        }
    }

    public static final void onAnimationEnd$4(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        ListProtector.remove((List) aLAdapterS6S0100000_22_I1.l0, 0);
    }

    public static final void onAnimationEnd$5(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.LJLLILLLL(8, (View) aLAdapterS6S0100000_22_I1.l0);
    }

    public static final void onAnimationEnd$6(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        0GJF.LIZ((08Iu) aLAdapterS6S0100000_22_I1.l0);
    }

    public static final void onAnimationEnd$7(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS6S0100000_22_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$8(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        00fM.hc((TuxIconView) aLAdapterS6S0100000_22_I1.l0, 0.0f);
    }

    public static final void onAnimationEnd$9(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        09uO.LIZ((View) aLAdapterS6S0100000_22_I1.l0);
    }

    public static final void onAnimationStart$0(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        00fM.y5((TuxTextView) aLAdapterS6S0100000_22_I1.l0, 1.0f);
    }

    public static final void onAnimationStart$1(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        09uO.LIZJ(((UnreadIndicatorAssemV2) aLAdapterS6S0100000_22_I1.l0).bt());
    }

    public static final void onAnimationStart$3(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        06i6.LIZLLL((View) aLAdapterS6S0100000_22_I1.l0);
    }

    public static final void onAnimationStart$4(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        01de r1 = ((SurveyViewController) aLAdapterS6S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = null;
        }
        00fM.b5(r1, 1.0f);
    }

    public static final void onAnimationStart$5(ALAdapterS6S0100000_22_I1 aLAdapterS6S0100000_22_I1, Animator animator) {
        View view = ((SurveyViewController) aLAdapterS6S0100000_22_I1.l0).LLJJL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(0, view);
        01de r1 = ((SurveyViewController) aLAdapterS6S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = null;
        }
        00fM.b5(r1, 0.0f);
        ViewGroup viewGroup = ((SurveyViewController) aLAdapterS6S0100000_22_I1.l0).LLJJJJ;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.LJLLJ(8, viewGroup);
        TextView textView = ((SurveyViewController) aLAdapterS6S0100000_22_I1.l0).LLJJJJLIIL;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(8, textView);
        TextView textView2 = ((SurveyViewController) aLAdapterS6S0100000_22_I1.l0).LLJJJIL;
        (textView2 != null ? textView2 : null).setText(2131849497);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 4:
                onAnimationCancel$0(this, animator);
                break;
            case 5:
                onAnimationCancel$1(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationCancel$2(this, animator);
                break;
            case 14:
                onAnimationCancel$3(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationEnd$0(this, animator);
                break;
            case 2:
                onAnimationEnd$1(this, animator);
                break;
            case 3:
                onAnimationEnd$2(this, animator);
                break;
            case 4:
                onAnimationEnd$3(this, animator);
                break;
            case 5:
            default:
                super.onAnimationEnd(animator);
                break;
            case 6:
                onAnimationEnd$4(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationEnd$5(this, animator);
                break;
            case 8:
                onAnimationEnd$6(this, animator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onAnimationEnd$7(this, animator);
                break;
            case 10:
                onAnimationEnd$8(this, animator);
                break;
            case 11:
                onAnimationEnd$9(this, animator);
                break;
            case 12:
                onAnimationEnd$10(this, animator);
                break;
            case 13:
                onAnimationEnd$11(this, animator);
                break;
            case 14:
                onAnimationEnd$12(this, animator);
                break;
            case 15:
                onAnimationEnd$13(this, animator);
                break;
            case 16:
                onAnimationEnd$14(this, animator);
                break;
            case 17:
                onAnimationEnd$15(this, animator);
                break;
            case 18:
                onAnimationEnd$16(this, animator);
                break;
            case 19:
                onAnimationEnd$17(this, animator);
                break;
            case 20:
                onAnimationEnd$18(this, animator);
                break;
            case 21:
                onAnimationEnd$19(this, animator);
                break;
            case 22:
                onAnimationEnd$20(this, animator);
                break;
            case 23:
                onAnimationEnd$21(this, animator);
                break;
            case 24:
                onAnimationEnd$22(this, animator);
                break;
            case 25:
                onAnimationEnd$23(this, animator);
                break;
            case 26:
                onAnimationEnd$24(this, animator);
                break;
            case 27:
                onAnimationEnd$25(this, animator);
                break;
            case 28:
                onAnimationEnd$26(this, animator);
                break;
            case 29:
                onAnimationEnd$27(this, animator);
                break;
            case 30:
                onAnimationEnd$28(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 11:
                onAnimationStart$1(this, animator);
                break;
            case 12:
                onAnimationStart$2(this, animator);
                break;
            case 22:
                onAnimationStart$3(this, animator);
                break;
            case 24:
                onAnimationStart$4(this, animator);
                break;
            case 25:
                onAnimationStart$5(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
