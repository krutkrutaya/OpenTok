package Y;

import X.00fM;
import X.01de;
import X.04C1;
import X.C1M5W;
import X.C1MN3;
import X.C1MRK;
import X.C206406i6;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerGuideAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService;
import com.ss.android.ugc.aweme.notification.open.container.NoticeBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.AnimationAuthFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ALAdapterS19S0100000_37_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS19S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS19S0100000_37_I1 aLAdapterS19S0100000_37_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((Runnable) aLAdapterS19S0100000_37_I1.l0).run();
    }

    public static final void onAnimationEnd$0(ALAdapterS19S0100000_37_I1 aLAdapterS19S0100000_37_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((Runnable) aLAdapterS19S0100000_37_I1.l0).run();
    }

    public static final void onAnimationEnd$1(ALAdapterS19S0100000_37_I1 aLAdapterS19S0100000_37_I1, Animator animator) {
        01de r0 = ((CommentInnerGuideAssem) aLAdapterS19S0100000_37_I1.l0).LLJJIJIIJIL;
        if (r0 != null) {
            r0.removeAnimatorListener(aLAdapterS19S0100000_37_I1);
        }
        00fM.LJLLILLLL(8, ((CommentInnerGuideAssem) aLAdapterS19S0100000_37_I1.l0).getContainerView());
    }

    public static final void onAnimationEnd$2(ALAdapterS19S0100000_37_I1 aLAdapterS19S0100000_37_I1, Animator animator) {
        ((C1M5W) aLAdapterS19S0100000_37_I1.l0).setSelected(!r1.isSelected());
    }

    public static final void onAnimationEnd$3(ALAdapterS19S0100000_37_I1 aLAdapterS19S0100000_37_I1, Animator animator) {
        AnimationAuthFragment animationAuthFragment = (AnimationAuthFragment) aLAdapterS19S0100000_37_I1.l0;
        View view = animationAuthFragment.LLJJJJLIIL;
        if (view == null) {
            view = null;
        }
        HandlerHook.viewPostDelay(view, new ARunnableS86S0100000_37_I1(animationAuthFragment, 125), 700L);
    }

    public static final void onAnimationEnd$4(ALAdapterS19S0100000_37_I1 aLAdapterS19S0100000_37_I1, Animator animator) {
        C206406i6.LIZIZ((View) aLAdapterS19S0100000_37_I1.l0);
    }

    public static final void onAnimationEnd$5(ALAdapterS19S0100000_37_I1 aLAdapterS19S0100000_37_I1, Animator animator) {
        String str = TuxSheet._pnsPageId;
        04C1.LJIIZILJ((NoticeBottomSheetDialogFragment) aLAdapterS19S0100000_37_I1.l0, false);
        NoticeBottomSheetDialogFragment noticeBottomSheetDialogFragment = (NoticeBottomSheetDialogFragment) aLAdapterS19S0100000_37_I1.l0;
        View viewFindViewById = noticeBottomSheetDialogFragment.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = noticeBottomSheetDialogFragment.getView();
            viewFindViewById = view != null ? view.findViewById(2131383294) : null;
            noticeBottomSheetDialogFragment.LLJJJJLIIL = (TuxNavBar) viewFindViewById;
        }
        ((TuxNavBar) viewFindViewById).LJJ(AFwS226S0000000_37_I1.get$arr$(404), "expand");
        if (((NoticeBottomSheetDialogFragment) aLAdapterS19S0100000_37_I1.l0).RY().biz == C1MN3.FRIENDS) {
            ((IFriendsFeedService) ServiceManager.get().getService(IFriendsFeedService.class)).Q(true);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS19S0100000_37_I1 aLAdapterS19S0100000_37_I1, Animator animator) {
        super.onAnimationStart(animator);
        Function0<Unit> function0 = ((C1MRK) aLAdapterS19S0100000_37_I1.l0).LLJJL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (6 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
