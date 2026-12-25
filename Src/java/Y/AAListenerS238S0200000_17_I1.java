package Y;

import X.00fM;
import X.042y;
import X.0Lif;
import X.0M6X;
import X.C160890bEX;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTrashBinAssem;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AAListenerS238S0200000_17_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS238S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        00fM.T4((ImageView) aAListenerS238S0200000_17_I1.l1, 1.0f);
    }

    public static final void onAnimationCancel$5(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        00fM.T4((ImageView) aAListenerS238S0200000_17_I1.l1, 0.6f);
    }

    public static final void onAnimationCancel$6(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        ViewGroup.LayoutParams layoutParams = ((View) aAListenerS238S0200000_17_I1.l1).getLayoutParams();
        layoutParams.height = -2;
        00fM.U5((View) aAListenerS238S0200000_17_I1.l1, layoutParams);
    }

    public static final void onAnimationEnd$0(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        00fM.Jd((FrameLayout) aAListenerS238S0200000_17_I1.l0, 0.0f);
    }

    public static final void onAnimationEnd$1(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        00fM.LJLLL(8, (FrameLayout) aAListenerS238S0200000_17_I1.l0);
    }

    public static final void onAnimationEnd$2(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationEnd$3(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        ((C160890bEX) aAListenerS238S0200000_17_I1.l0).r3((PopupWindow) aAListenerS238S0200000_17_I1.l1);
    }

    public static final void onAnimationEnd$4(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        00fM.T4((ImageView) aAListenerS238S0200000_17_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$5(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        00fM.T4((ImageView) aAListenerS238S0200000_17_I1.l0, 0.6f);
    }

    public static final void onAnimationEnd$6(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        ViewGroup.LayoutParams layoutParams = ((View) aAListenerS238S0200000_17_I1.l0).getLayoutParams();
        layoutParams.height = -2;
        00fM.U5((View) aAListenerS238S0200000_17_I1.l0, layoutParams);
    }

    public static final void onAnimationRepeat$0(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        if (!((Boolean) ((RecordTrashBinAssem) aAListenerS238S0200000_17_I1.l0).LLJJIJI.getValue()).booleanValue()) {
            RecordTrashBinAssem recordTrashBinAssem = (RecordTrashBinAssem) aAListenerS238S0200000_17_I1.l0;
            recordTrashBinAssem.getClass();
            if (((0Lif) 0M6X.LIZIZ(recordTrashBinAssem).getValue()).LIZ) {
                return;
            }
        }
        ((ObjectAnimator) aAListenerS238S0200000_17_I1.l1).cancel();
    }

    public static final void onAnimationRepeat$3(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        00fM.LJLLL(0, (FrameLayout) aAListenerS238S0200000_17_I1.l1);
        00fM.Jd((FrameLayout) aAListenerS238S0200000_17_I1.l1, 042y.LIZ(40.0d));
    }

    public static final void onAnimationStart$1(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
        00fM.LJLLL(0, (FrameLayout) aAListenerS238S0200000_17_I1.l1);
        00fM.Jd((FrameLayout) aAListenerS238S0200000_17_I1.l1, 0.0f);
    }

    public static final void onAnimationStart$2(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationStart$4(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationStart$5(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    public static final void onAnimationStart$6(AAListenerS238S0200000_17_I1 aAListenerS238S0200000_17_I1, Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 2:
                onAnimationCancel$2(this, animator);
                break;
            case 3:
                onAnimationCancel$3(this, animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationCancel$4(this, animator);
                break;
            case 5:
                onAnimationCancel$5(this, animator);
                break;
            case 6:
                onAnimationCancel$6(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
            case 3:
                onAnimationRepeat$3(this, animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationRepeat$4(this, animator);
                break;
            case 5:
                onAnimationRepeat$5(this, animator);
                break;
            case 6:
                onAnimationRepeat$6(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationStart$4(this, animator);
                break;
            case 5:
                onAnimationStart$5(this, animator);
                break;
            case 6:
                onAnimationStart$6(this, animator);
                break;
        }
    }
}
