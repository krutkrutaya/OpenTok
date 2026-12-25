package Y;

import X.00fM;
import X.C1402711wP;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsMainElementsAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ALAdapterS10S0100000_28_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS10S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        MyMomentsMainElementsAssem myMomentsMainElementsAssem = (MyMomentsMainElementsAssem) aLAdapterS10S0100000_28_I1.l0;
        SmartImageView smartImageView = myMomentsMainElementsAssem.LLJJL;
        if (smartImageView != null) {
            00fM.r5(smartImageView, 0.0f);
            00fM.Wd(smartImageView, 0.0f);
            smartImageView.setTranslationZ(0.0f);
        }
        myMomentsMainElementsAssem.LLLLZ = null;
    }

    public static final void onAnimationEnd$0(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS10S0100000_28_I1.l0);
        animator.removeAllListeners();
    }

    public static final void onAnimationEnd$1(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS10S0100000_28_I1.l0);
        animator.removeAllListeners();
    }

    public static final void onAnimationEnd$2(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS10S0100000_28_I1.l0);
        animator.removeAllListeners();
    }

    public static final void onAnimationEnd$3(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS10S0100000_28_I1.l0);
        animator.removeAllListeners();
    }

    public static final void onAnimationEnd$4(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        ((AnimatorSet) aLAdapterS10S0100000_28_I1.l0).start();
    }

    public static final void onAnimationEnd$5(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS10S0100000_28_I1.l0);
    }

    public static final void onAnimationEnd$6(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        super.onAnimationEnd(animator);
        SmartImageView smartImageView = ((C1402711wP) aLAdapterS10S0100000_28_I1.l0).LLJL;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
        SmartImageView smartImageView2 = ((C1402711wP) aLAdapterS10S0100000_28_I1.l0).LLJLIL;
        if (smartImageView2 != null) {
            00fM.r5(smartImageView2, 1.0f);
        }
    }

    public static final void onAnimationEnd$7(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        AnimatorSet animatorSet = ((MyMomentsMainElementsAssem) aLAdapterS10S0100000_28_I1.l0).LLLLZ;
        if (animatorSet != null) {
            animatorSet.start();
        }
    }

    public static final void onAnimationStart$0(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS10S0100000_28_I1.l0);
    }

    public static final void onAnimationStart$0(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator, boolean z) {
        00fM.LJLLILLLL(0, (View) aLAdapterS10S0100000_28_I1.l0);
    }

    public static final void onAnimationStart$1(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS10S0100000_28_I1.l0);
    }

    public static final void onAnimationStart$1(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator, boolean z) {
        00fM.LJLLILLLL(0, (View) aLAdapterS10S0100000_28_I1.l0);
    }

    public static final void onAnimationStart$2(ALAdapterS10S0100000_28_I1 aLAdapterS10S0100000_28_I1, Animator animator) {
        super.onAnimationStart(animator);
        SmartImageView smartImageView = ((C1402711wP) aLAdapterS10S0100000_28_I1.l0).LLJLIL;
        if (smartImageView != null) {
            00fM.r5(smartImageView, 0.0f);
        }
        SmartImageView smartImageView2 = ((C1402711wP) aLAdapterS10S0100000_28_I1.l0).LLJL;
        if (smartImageView2 != null) {
            00fM.r5(smartImageView2, 1.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (8 - this.$t != 0) {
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
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            default:
                super.onAnimationEnd(animator);
                break;
            case 6:
                onAnimationEnd$5(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationEnd$6(this, animator);
                break;
            case 8:
                onAnimationEnd$7(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationStart$1(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationStart$2(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z) {
        switch (this.$t) {
            case 2:
                onAnimationStart$0(this, animator, z);
                break;
            case 3:
                onAnimationStart$1(this, animator, z);
                break;
            default:
                super.onAnimationStart(animator, z);
                break;
        }
    }
}
