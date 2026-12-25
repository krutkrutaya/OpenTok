package Y;

import X.00fM;
import X.02nn;
import X.032S;
import X.035X;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08Q8;
import X.0BFQ;
import X.0Ojr;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewDishBottomAssem;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AAListenerS244S0200000_28_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS244S0200000_28_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationCancel$5(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
        PoiImagePreviewDishBottomAssem poiImagePreviewDishBottomAssem = (PoiImagePreviewDishBottomAssem) aAListenerS244S0200000_28_I1.l0;
        if (poiImagePreviewDishBottomAssem.LLJJL == ((ValueAnimator) aAListenerS244S0200000_28_I1.l1)) {
            poiImagePreviewDishBottomAssem.LLJJL = null;
        }
    }

    public static final void onAnimationEnd$1(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
        ViewGroup.LayoutParams layoutParams;
        LinearLayout linearLayoutKt = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).kt();
        if (linearLayoutKt != null && (layoutParams = linearLayoutKt.getLayoutParams()) != null) {
            layoutParams.height = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).LLL;
        }
        LinearLayout linearLayoutKt2 = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).kt();
        if (linearLayoutKt2 != null) {
            00fM.U4(linearLayoutKt2, 1.0f);
        }
        032S r1 = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).ot();
        if (r1 != null) {
            00fM.LLD(0, r1);
        }
        LinearLayout linearLayoutKt3 = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).kt();
        if (linearLayoutKt3 != null) {
            linearLayoutKt3.requestLayout();
        }
        LinearLayout linearLayoutKt4 = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).kt();
        if (linearLayoutKt4 != null) {
            HandlerHook.viewPostDelay(linearLayoutKt4, new ARunnableS77S0100000_28_I1((Function0) aAListenerS244S0200000_28_I1.l1, (Function0<Unit>) 59), 100L);
        }
    }

    public static final void onAnimationEnd$2(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
        PoiImagePreviewDishBottomAssem poiImagePreviewDishBottomAssem = (PoiImagePreviewDishBottomAssem) aAListenerS244S0200000_28_I1.l0;
        if (poiImagePreviewDishBottomAssem.LLJJL == ((ValueAnimator) aAListenerS244S0200000_28_I1.l1)) {
            poiImagePreviewDishBottomAssem.LLJJL = null;
            poiImagePreviewDishBottomAssem.LLJJJJJIL = true;
            poiImagePreviewDishBottomAssem.kt();
        }
    }

    public static final void onAnimationEnd$3(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
        035X r1 = (035X) aAListenerS244S0200000_28_I1.l0;
        r1.setImageMatrix(r1.getAnimContentMatrix());
        035X r0 = (035X) aAListenerS244S0200000_28_I1.l0;
        r0.LLJJJJJIL = false;
        r0.invalidate();
        00fM.LLFZ(4, (035X) aAListenerS244S0200000_28_I1.l0);
        ((02nn) aAListenerS244S0200000_28_I1.l1).finish();
        00fM.Se((02nn) aAListenerS244S0200000_28_I1.l1, 0, 0);
    }

    public static final void onAnimationEnd$4(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
        Activity activityLIZ = 04Ae.LIZ(((08Q8) aAListenerS244S0200000_28_I1.l0).getContext());
        if (activityLIZ == null || activityLIZ.isFinishing()) {
            return;
        }
        ((08Q8) aAListenerS244S0200000_28_I1.l0).endFakeDrag();
    }

    public static final void onAnimationEnd$5(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
        ViewGroup.LayoutParams layoutParams;
        LinearLayout linearLayoutKt;
        LinearLayout linearLayoutKt2 = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).kt();
        if (linearLayoutKt2 != null) {
            00fM.LJLLLLLL(0, linearLayoutKt2);
        }
        if (((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).jt().LLJJIJI.isImageMode() && (linearLayoutKt = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).kt()) != null && linearLayoutKt.getVisibility() == 0) {
            05Ch.LJIIL(((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).mt().getProvideView().findViewById(2131396777), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 23);
        }
        if (((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).jt().LLJJIJI.isImageNewStyleUi()) {
            return;
        }
        LinearLayout linearLayoutKt3 = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).kt();
        if (linearLayoutKt3 != null && (layoutParams = linearLayoutKt3.getLayoutParams()) != null) {
            layoutParams.height = 0;
        }
        LinearLayout linearLayoutKt4 = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).kt();
        if (linearLayoutKt4 != null) {
            00fM.U4(linearLayoutKt4, 0.0f);
        }
        032S r1 = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).ot();
        if (r1 != null) {
            00fM.LLD(8, r1);
        }
        LinearLayout linearLayoutKt5 = ((PoiPublishExtensionAssem) aAListenerS244S0200000_28_I1.l0).kt();
        if (linearLayoutKt5 != null) {
            linearLayoutKt5.requestLayout();
        }
    }

    public static final void onAnimationStart$2(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
        035X r1 = (035X) aAListenerS244S0200000_28_I1.l0;
        r1.LLJJJJJIL = true;
        r1.invalidate();
    }

    public static final void onAnimationStart$4(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
        ((08Q8) aAListenerS244S0200000_28_I1.l1).beginFakeDrag();
    }

    public static final void onAnimationStart$5(AAListenerS244S0200000_28_I1 aAListenerS244S0200000_28_I1, Animator animator) {
        HandlerHook.viewPostDelay((0BFQ) aAListenerS244S0200000_28_I1.l0, new 0Ojr((Function0) aAListenerS244S0200000_28_I1.l1), 184L);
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
                onAnimationEnd(animator);
                break;
            case 4:
                onAnimationCancel$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationCancel$5(this, animator);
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
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationEnd$5(this, animator);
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
            case 4:
                onAnimationRepeat$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationRepeat$5(this, animator);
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
            case 4:
                onAnimationStart$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationStart$5(this, animator);
                break;
        }
    }
}
