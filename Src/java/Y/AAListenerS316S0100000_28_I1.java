package Y;

import X.00fM;
import X.06i6;
import X.06xE;
import android.animation.Animator;
import android.app.Activity;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.feed.assem.bubblelist.IBubbleListAssemAbility;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.PoiCampaignMapAssem;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.PoiDynamicDetailNavBar;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.normal.PoiDetailNavBar;
import com.ss.android.ugc.aweme.poi.reviews.widget.PoiVideoCardWriteReviewEntranceAssem;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AAListenerS316S0100000_28_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS316S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        if (06xE.LJIIIIZZ((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0)) {
            return;
        }
        00fM.R4(((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView(), 1.0f);
        ((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).LLJJJJJIL = null;
    }

    public static final void onAnimationCancel$1(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        if (06xE.LJIIIIZZ((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0)) {
            return;
        }
        00fM.R4(((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView(), 0.0f);
        06i6.LIZIZ(((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView());
        com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem poiVideoCardWriteReviewEntranceAssem = (com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0;
        poiVideoCardWriteReviewEntranceAssem.LLJJJJLIIL = null;
        IBubbleListAssemAbility iBubbleListAssemAbilityXs = poiVideoCardWriteReviewEntranceAssem.Xs();
        if (iBubbleListAssemAbilityXs != null) {
            iBubbleListAssemAbilityXs.yS1(false);
        }
        ((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).bt(true);
    }

    public static final void onAnimationCancel$10(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        ((Function0) aAListenerS316S0100000_28_I1.l0).invoke();
    }

    public static final void onAnimationCancel$11(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        ((Function0) aAListenerS316S0100000_28_I1.l0).invoke();
    }

    public static final void onAnimationCancel$12(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        if (06xE.LJIIIIZZ((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0)) {
            return;
        }
        00fM.R4(((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView(), 1.0f);
        ((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).LLJJJJJIL = null;
    }

    public static final void onAnimationCancel$2(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        if (06xE.LJIIIIZZ((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0)) {
            return;
        }
        00fM.R4(((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView(), 0.0f);
        06i6.LIZIZ(((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView());
        PoiVideoCardWriteReviewEntranceAssem poiVideoCardWriteReviewEntranceAssem = (PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0;
        poiVideoCardWriteReviewEntranceAssem.LLJJJJLIIL = null;
        IBubbleListAssemAbility iBubbleListAssemAbilityXs = poiVideoCardWriteReviewEntranceAssem.Xs();
        if (iBubbleListAssemAbilityXs != null) {
            iBubbleListAssemAbilityXs.yS1(false);
        }
        ((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).bt(true);
    }

    public static final void onAnimationCancel$5(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationCancel$6(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationCancel$7(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationCancel$8(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationCancel$9(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        if (06xE.LJIIIIZZ((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0)) {
            return;
        }
        00fM.R4(((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView(), 1.0f);
        ((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).LLJJJJJIL = null;
    }

    public static final void onAnimationEnd$1(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        if (06xE.LJIIIIZZ((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0)) {
            return;
        }
        00fM.R4(((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView(), 0.0f);
        06i6.LIZIZ(((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView());
        com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem poiVideoCardWriteReviewEntranceAssem = (com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0;
        poiVideoCardWriteReviewEntranceAssem.LLJJJJLIIL = null;
        IBubbleListAssemAbility iBubbleListAssemAbilityXs = poiVideoCardWriteReviewEntranceAssem.Xs();
        if (iBubbleListAssemAbilityXs != null) {
            iBubbleListAssemAbilityXs.yS1(true);
        }
        ((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).bt(true);
    }

    public static final void onAnimationEnd$10(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        ((Function0) aAListenerS316S0100000_28_I1.l0).invoke();
    }

    public static final void onAnimationEnd$11(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        ((Function0) aAListenerS316S0100000_28_I1.l0).invoke();
    }

    public static final void onAnimationEnd$12(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        if (06xE.LJIIIIZZ((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0)) {
            return;
        }
        00fM.R4(((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView(), 1.0f);
        ((com.ss.android.ugc.aweme.feed.assem.poireview.PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).LLJJJJJIL = null;
    }

    public static final void onAnimationEnd$2(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        PoiDynamicDetailNavBar poiDynamicDetailNavBar = (PoiDynamicDetailNavBar) aAListenerS316S0100000_28_I1.l0;
        if (poiDynamicDetailNavBar.LLJJIJIIJIL < 1.0f || poiDynamicDetailNavBar.LLJLLIL) {
            return;
        }
        poiDynamicDetailNavBar.LLJLLIL = true;
        poiDynamicDetailNavBar.kt(false);
        poiDynamicDetailNavBar.lt(false);
    }

    public static final void onAnimationEnd$3(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        TextView textView = ((PoiDetailNavBar) aAListenerS316S0100000_28_I1.l0).LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        if (textView.getAlpha() >= 1.0f) {
            ((PoiDetailNavBar) aAListenerS316S0100000_28_I1.l0).jt(false, false);
        }
    }

    public static final void onAnimationEnd$4(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        if (06xE.LJIIIIZZ((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0)) {
            return;
        }
        00fM.R4(((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView(), 0.0f);
        06i6.LIZIZ(((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).getContainerView());
        PoiVideoCardWriteReviewEntranceAssem poiVideoCardWriteReviewEntranceAssem = (PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0;
        poiVideoCardWriteReviewEntranceAssem.LLJJJJLIIL = null;
        IBubbleListAssemAbility iBubbleListAssemAbilityXs = poiVideoCardWriteReviewEntranceAssem.Xs();
        if (iBubbleListAssemAbilityXs != null) {
            iBubbleListAssemAbilityXs.yS1(true);
        }
        ((PoiVideoCardWriteReviewEntranceAssem) aAListenerS316S0100000_28_I1.l0).bt(true);
    }

    public static final void onAnimationEnd$5(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        ((Activity) aAListenerS316S0100000_28_I1.l0).finish();
    }

    public static final void onAnimationEnd$6(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        ((Activity) aAListenerS316S0100000_28_I1.l0).finish();
    }

    public static final void onAnimationEnd$7(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        ((Function0) aAListenerS316S0100000_28_I1.l0).invoke();
    }

    public static final void onAnimationEnd$8(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        06i6.LIZIZ(((PoiCampaignMapAssem) aAListenerS316S0100000_28_I1.l0).LLJJL);
    }

    public static final void onAnimationEnd$9(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$10(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$11(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$12(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$7(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$8(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$9(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$10(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$11(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$12(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$4(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$5(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$6(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$7(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$8(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
    }

    public static final void onAnimationStart$9(AAListenerS316S0100000_28_I1 aAListenerS316S0100000_28_I1, Animator animator) {
        06i6.LIZLLL(((PoiCampaignMapAssem) aAListenerS316S0100000_28_I1.l0).LLJJL);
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
            case 4:
                onAnimationCancel$4(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationCancel$5(this, animator);
                break;
            case 6:
                onAnimationCancel$6(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationCancel$7(this, animator);
                break;
            case 8:
                onAnimationCancel$8(this, animator);
                break;
            case 9:
                onAnimationCancel$9(this, animator);
                break;
            case 10:
                onAnimationCancel$10(this, animator);
                break;
            case 11:
                onAnimationCancel$11(this, animator);
                break;
            case 12:
                onAnimationCancel$12(this, animator);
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
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case 11:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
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
            case 6:
                onAnimationRepeat$6(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationRepeat$7(this, animator);
                break;
            case 8:
                onAnimationRepeat$8(this, animator);
                break;
            case 9:
                onAnimationRepeat$9(this, animator);
                break;
            case 10:
                onAnimationRepeat$10(this, animator);
                break;
            case 11:
                onAnimationRepeat$11(this, animator);
                break;
            case 12:
                onAnimationRepeat$12(this, animator);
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
            case 6:
                onAnimationStart$6(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationStart$7(this, animator);
                break;
            case 8:
                onAnimationStart$8(this, animator);
                break;
            case 9:
                onAnimationStart$9(this, animator);
                break;
            case 10:
                onAnimationStart$10(this, animator);
                break;
            case 11:
                onAnimationStart$11(this, animator);
                break;
            case 12:
                onAnimationStart$12(this, animator);
                break;
        }
    }
}
