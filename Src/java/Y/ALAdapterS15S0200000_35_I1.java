package Y;

import X.03KK;
import X.C128000fM;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.abroll.StoryAbRollProgressButton;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ALAdapterS15S0200000_35_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS15S0200000_35_I1(View view, int i) {
        this.$t = i;
        this.l0 = view;
        this.l1 = null;
    }

    public ALAdapterS15S0200000_35_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationEnd$0(ALAdapterS15S0200000_35_I1 aLAdapterS15S0200000_35_I1, Animator animator) {
        03KK r1 = (03KK) aLAdapterS15S0200000_35_I1.l0;
        int i = r1.element - 1;
        r1.element = i;
        if (i == 0) {
            ((Function0) aLAdapterS15S0200000_35_I1.l1).invoke();
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS15S0200000_35_I1 aLAdapterS15S0200000_35_I1, Animator animator) {
        03KK r1 = (03KK) aLAdapterS15S0200000_35_I1.l0;
        int i = r1.element - 1;
        r1.element = i;
        if (i == 0) {
            ((Function0) aLAdapterS15S0200000_35_I1.l1).invoke();
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS15S0200000_35_I1 aLAdapterS15S0200000_35_I1, Animator animator) {
        03KK r1 = (03KK) aLAdapterS15S0200000_35_I1.l0;
        int i = r1.element - 1;
        r1.element = i;
        if (i == 0) {
            ((Function0) aLAdapterS15S0200000_35_I1.l1).invoke();
        }
    }

    public static final void onAnimationEnd$3(ALAdapterS15S0200000_35_I1 aLAdapterS15S0200000_35_I1, Animator animator) {
        C128000fM.LJLLILLLL(8, (View) aLAdapterS15S0200000_35_I1.l0);
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aLAdapterS15S0200000_35_I1.l1;
        if (animatorListener != null) {
            animatorListener.onAnimationEnd(animator);
        }
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$4(ALAdapterS15S0200000_35_I1 aLAdapterS15S0200000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((StoryAbRollProgressButton) aLAdapterS15S0200000_35_I1.l0).setProgress(100.0f);
        ((AnimatorListenerAdapter) aLAdapterS15S0200000_35_I1.l1).onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$5(ALAdapterS15S0200000_35_I1 aLAdapterS15S0200000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        StoryAbRollProgressButton storyAbRollProgressButton = (StoryAbRollProgressButton) aLAdapterS15S0200000_35_I1.l0;
        if (storyAbRollProgressButton.LLJLL) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(32.0f, 100.0f);
            StoryAbRollProgressButton storyAbRollProgressButton2 = (StoryAbRollProgressButton) aLAdapterS15S0200000_35_I1.l0;
            AnimatorListenerAdapter animatorListenerAdapter = (AnimatorListenerAdapter) aLAdapterS15S0200000_35_I1.l1;
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.setDuration(500L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS244S0100000_35_I1(storyAbRollProgressButton2, 10));
            valueAnimatorOfFloat.addListener(new ALAdapterS15S0200000_35_I1(storyAbRollProgressButton2, animatorListenerAdapter, 5));
            valueAnimatorOfFloat.start();
            storyAbRollProgressButton.LLJJJJ = valueAnimatorOfFloat;
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS15S0200000_35_I1 aLAdapterS15S0200000_35_I1, Animator animator) {
        C128000fM.LJLLILLLL(8, (View) aLAdapterS15S0200000_35_I1.l0);
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aLAdapterS15S0200000_35_I1.l1;
        if (animatorListener != null) {
            animatorListener.onAnimationEnd(animator);
        }
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$7(ALAdapterS15S0200000_35_I1 aLAdapterS15S0200000_35_I1, Animator animator) {
        03KK r1 = (03KK) aLAdapterS15S0200000_35_I1.l0;
        int i = r1.element - 1;
        r1.element = i;
        if (i == 0) {
            ((Function0) aLAdapterS15S0200000_35_I1.l1).invoke();
        }
    }

    public static final void onAnimationEnd$8(ALAdapterS15S0200000_35_I1 aLAdapterS15S0200000_35_I1, Animator animator) {
        03KK r1 = (03KK) aLAdapterS15S0200000_35_I1.l0;
        int i = r1.element - 1;
        r1.element = i;
        if (i == 0) {
            ((Function0) aLAdapterS15S0200000_35_I1.l1).invoke();
        }
    }

    public static final void onAnimationStart$0(ALAdapterS15S0200000_35_I1 aLAdapterS15S0200000_35_I1, Animator animator) {
        C128000fM.Id((View) aLAdapterS15S0200000_35_I1.l0, 0.0f);
        EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = (EarlyFeedbackButtonAssem) aLAdapterS15S0200000_35_I1.l1;
        View view = (View) aLAdapterS15S0200000_35_I1.l0;
        earlyFeedbackButtonAssem.getClass();
        EarlyFeedbackButtonAssem.fu(view, 0, 0);
        C128000fM.LJLLILLLL(0, (View) aLAdapterS15S0200000_35_I1.l0);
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
            case 4:
            default:
                super.onAnimationEnd(animator);
                break;
            case 5:
                onAnimationEnd$4(this, animator);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onAnimationEnd$5(this, animator);
                break;
            case 7:
                onAnimationEnd$6(this, animator);
                break;
            case 8:
                onAnimationEnd$7(this, animator);
                break;
            case 9:
                onAnimationEnd$8(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (4 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
