package Y;

import X.00fM;
import X.01de;
import X.030i;
import X.030z;
import X.032S;
import X.0353;
import X.050n;
import X.059S;
import X.05CD;
import X.060E;
import X.06Q7;
import X.09MF;
import X.0H7a;
import X.0J9T;
import X.0Jtu;
import X.0Oic;
import X.0Oig;
import X.0RDg;
import X.0Sa8;
import X.0Sgk;
import X.0SlA;
import X.0SlV;
import X.0gba;
import X.AnonymousClass1763;
import X.C15kY;
import X.C15kZ;
import X.C1702615kg;
import X.C1702715kh;
import X.C1708915mf;
import X.C1768015wC;
import X.C178G;
import X.C180I;
import X.C2089517Gp;
import X.C2171017f0;
import X.C57000OGe;
import X.InterfaceC2096817Jk;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.MultiCoHostFollowGuideEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.view.InteractionGuideLayout;
import com.bytedance.android.live.rank.impl.page.ui.cell.CreatorRankingRankCell;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssem;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list.AnchorRecordEmptyCell;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftBottomWidget;
import com.bytedance.android.livesdk.impl.revenue.goodybag.widget.GoodyBagWidget;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages.RechargePackageEntranceAnimation;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubFollowShrinkAnimEnableSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.microom.MicRoomUserInfoWidget;
import com.bytedance.android.livesdk.subcription.subspaceeditor.CommentMentionAssem;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.assem.PGCCommentMentionAssem;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ALAdapterS11S0200000_30_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ALAdapterS11S0200000_30_I1(android.animation.ObjectAnimator r2, com.bytedance.android.live.liveinteract.multihost.biz.view.InteractionGuideLayout r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 10 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS11S0200000_30_I1.<init>(android.animation.ObjectAnimator, com.bytedance.android.live.liveinteract.multihost.biz.view.InteractionGuideLayout, int):void");
    }

    public ALAdapterS11S0200000_30_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationCancel(animator);
        00fM.oc(1.0f, (TextView) aLAdapterS11S0200000_30_I1.l0);
        00fM.Pc(1.0f, (TextView) aLAdapterS11S0200000_30_I1.l0);
        00fM.LJLZ(8, (TextView) aLAdapterS11S0200000_30_I1.l0);
        ((AnimatorSet) aLAdapterS11S0200000_30_I1.l1).removeAllListeners();
    }

    public static final void onAnimationCancel$1(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((View) aLAdapterS11S0200000_30_I1.l0).dispatchTouchEvent(C1768015wC.LIZ(((Number) ((Pair) aLAdapterS11S0200000_30_I1.l1).getFirst()).floatValue(), ((Number) ((Pair) aLAdapterS11S0200000_30_I1.l1).getSecond()).floatValue(), 3));
    }

    public static final void onAnimationCancel$2(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        ((0SlA) aLAdapterS11S0200000_30_I1.l0).LJIILLIIL.invoke();
    }

    public static final void onAnimationEnd$0(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.oc(1.0f, (TextView) aLAdapterS11S0200000_30_I1.l0);
        00fM.Pc(1.0f, (TextView) aLAdapterS11S0200000_30_I1.l0);
        00fM.LJLZ(8, (TextView) aLAdapterS11S0200000_30_I1.l0);
        ((AnimatorSet) aLAdapterS11S0200000_30_I1.l1).removeAllListeners();
    }

    public static final void onAnimationEnd$1(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        0Sa8.LJ(((GoodyBagWidget) aLAdapterS11S0200000_30_I1.l0).N().LIZ(), Boolean.valueOf(((GoodyBagWidget) aLAdapterS11S0200000_30_I1.l0).N().isAnchor()));
    }

    public static final void onAnimationEnd$10(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        0Jtu r0 = ((InteractionGuideLayout) aLAdapterS11S0200000_30_I1.l0).LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJJJLZIJ();
        if (0J9T.LJFF().S10()) {
            00fM.te((ObjectAnimator) aLAdapterS11S0200000_30_I1.l1);
        }
    }

    public static final void onAnimationEnd$11(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        C2089517Gp c2089517Gp = (C2089517Gp) aLAdapterS11S0200000_30_I1.l0;
        if (c2089517Gp.LIZLLL != animator) {
            return;
        }
        c2089517Gp.LIZLLL = null;
        ((Function0) aLAdapterS11S0200000_30_I1.l1).invoke();
    }

    public static final void onAnimationEnd$12(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((View) aLAdapterS11S0200000_30_I1.l0).dispatchTouchEvent(C1768015wC.LIZ(((Number) ((Pair) aLAdapterS11S0200000_30_I1.l1).getFirst()).floatValue(), ((Number) ((Pair) aLAdapterS11S0200000_30_I1.l1).getSecond()).floatValue(), 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onAnimationEnd$13(Y.ALAdapterS11S0200000_30_I1 r14, android.animation.Animator r15) {
        /*
            Method dump skipped, instructions count: 1115
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS11S0200000_30_I1.onAnimationEnd$13(Y.ALAdapterS11S0200000_30_I1, android.animation.Animator):void");
    }

    public static final void onAnimationEnd$14(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        ViewGroup.LayoutParams layoutParams = ((MicRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l0).LLJLLIL.getLayoutParams();
        layoutParams.width = -2;
        layoutParams.height = -2;
        00fM.V5(layoutParams, ((MicRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l0).LLJLLIL);
        ((GradientDrawable) aLAdapterS11S0200000_30_I1.l1).setCornerRadius((int) 050n.LIZIZ(18.0f));
        0Sgk r2 = ((MicRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l0).LLLIIIL;
        if (r2.LJIILL == 0SlV.FOLLOW_ANIM) {
            r2.LJIIJ();
        }
        0H7a.LLI(((MicRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l0).LLJLLIL);
    }

    public static final void onAnimationEnd$15(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        ViewGroup.LayoutParams layoutParams = ((MicRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l0).LLJLLIL.getLayoutParams();
        layoutParams.width = -2;
        layoutParams.height = -2;
        00fM.V5(layoutParams, ((MicRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l0).LLJLLIL);
        ((GradientDrawable) aLAdapterS11S0200000_30_I1.l1).setCornerRadius((int) 050n.LIZIZ(13.5f));
        0Sgk r0 = ((MicRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l0).LLLIIIL;
        if (r0 != null) {
            r0.LJ();
        }
        0H7a.LJIILL(((MicRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l0).LLJLLIL);
    }

    public static final void onAnimationEnd$16(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        if (((LinkedHashMap) ((RechargePackageEntranceAnimation) aLAdapterS11S0200000_30_I1.l0).LLJJJJLIIL).get((View) aLAdapterS11S0200000_30_I1.l1) == animator) {
            ((RechargePackageEntranceAnimation) aLAdapterS11S0200000_30_I1.l0).LLJJJJLIIL.remove((View) aLAdapterS11S0200000_30_I1.l1);
            RechargePackageEntranceAnimation rechargePackageEntranceAnimation = (RechargePackageEntranceAnimation) aLAdapterS11S0200000_30_I1.l0;
            View view = (View) aLAdapterS11S0200000_30_I1.l1;
            rechargePackageEntranceAnimation.getClass();
            00fM.R4(view, 1.0f);
            00fM.Id(view, 0.0f);
            RechargePackageEntranceAnimation rechargePackageEntranceAnimation2 = (RechargePackageEntranceAnimation) aLAdapterS11S0200000_30_I1.l0;
            if (rechargePackageEntranceAnimation2.LLJJJIL) {
                return;
            }
            rechargePackageEntranceAnimation2.LLJJIJI.invoke();
        }
    }

    public static final void onAnimationEnd$17(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        ConstraintLayout constraintLayout;
        super.onAnimationEnd(animator);
        if (Intrinsics.LJI(((C1702615kg) aLAdapterS11S0200000_30_I1.l1).LLJJIJIIJIL, Boolean.TRUE) || (constraintLayout = ((C1702615kg) aLAdapterS11S0200000_30_I1.l1).LLJJJJLIIL) == null) {
            return;
        }
        constraintLayout.setClickable(false);
    }

    public static final void onAnimationEnd$18(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.Id((View) aLAdapterS11S0200000_30_I1.l0, ((PGCCommentMentionAssem) aLAdapterS11S0200000_30_I1.l1).LLJJIJIIJIL);
    }

    public static final void onAnimationEnd$19(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.ec((LiveIconView) aLAdapterS11S0200000_30_I1.l0, 0.0f);
        ((AnchorRecordEmptyCell) aLAdapterS11S0200000_30_I1.l1).LLJJJ = null;
    }

    public static final void onAnimationEnd$2(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        ConstraintLayout constraintLayout;
        super.onAnimationEnd(animator);
        if (Intrinsics.LJI(((C15kY) aLAdapterS11S0200000_30_I1.l1).LLJJIJIL, Boolean.TRUE) || (constraintLayout = ((C15kY) aLAdapterS11S0200000_30_I1.l1).LLJJL) == null) {
            return;
        }
        constraintLayout.setClickable(false);
    }

    public static final void onAnimationEnd$20(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        060E.LJIILL(0, ((0SlA) aLAdapterS11S0200000_30_I1.l0).LJIIJJI);
        060E.LJIILL(4, (ViewGroup) aLAdapterS11S0200000_30_I1.l1);
    }

    public static final void onAnimationEnd$21(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        ((0SlA) aLAdapterS11S0200000_30_I1.l0).LJIILJJIL.invoke();
        ((0SlA) aLAdapterS11S0200000_30_I1.l0).LJIILLIIL.invoke();
        060E.LJIILL(8, (FrameLayout) aLAdapterS11S0200000_30_I1.l1);
        ViewGroup viewGroup = ((0SlA) aLAdapterS11S0200000_30_I1.l0).LJI;
        if (viewGroup != null) {
            viewGroup.setBackgroundResource(2130974968);
        }
        ((0SlA) aLAdapterS11S0200000_30_I1.l0).LIZIZ();
    }

    public static final void onAnimationEnd$22(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (!LiveFansClubFollowShrinkAnimEnableSetting.INSTANCE.getValue() || ((View) aLAdapterS11S0200000_30_I1.l0) == null) {
            ((0Sgk) aLAdapterS11S0200000_30_I1.l1).LIZ(0SlV.FANS_CLUB_UNJOIN_ANIM);
            return;
        }
        0Sgk r2 = (0Sgk) aLAdapterS11S0200000_30_I1.l1;
        r2.LJJIJLIJ = new ARunnableS79S0100000_30_I1(aLAdapterS11S0200000_30_I1, 224);
        HandlerHook.viewPost((View) aLAdapterS11S0200000_30_I1.l0, r2.LJJIJLIJ);
    }

    public static final void onAnimationEnd$23(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        060E.LJIILL(8, ((LiveRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l1).LLLLLLLLLL);
        060E.LJIILL(8, (FrameLayout) aLAdapterS11S0200000_30_I1.l0);
        060E.LJIILL(8, ((LiveRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l1).LLLLLLZ);
        060E.LJIILL(0, ((LiveRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l1).LLLLIL);
        ((LiveRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l1).Q0();
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = (LiveRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l1;
        liveRoomUserInfoWidget.z0 = null;
        liveRoomUserInfoWidget.A0 = null;
        liveRoomUserInfoWidget.B0 = null;
        liveRoomUserInfoWidget.C0 = null;
        liveRoomUserInfoWidget.D0 = null;
    }

    public static final void onAnimationEnd$24(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        ((01de) aLAdapterS11S0200000_30_I1.l0).removeAnimatorListener(aLAdapterS11S0200000_30_I1);
        AnonymousClass1763 anonymousClass1763 = (AnonymousClass1763) aLAdapterS11S0200000_30_I1.l1;
        01de r2 = (01de) aLAdapterS11S0200000_30_I1.l0;
        anonymousClass1763.getClass();
        00fM.LJZI(4, r2);
        if (anonymousClass1763.LIZ.size() >= 5) {
            00fM.LJJJJZ(r2, anonymousClass1763.LIZIZ.LIZLLL);
        } else {
            anonymousClass1763.LIZ.add(r2);
        }
    }

    public static final void onAnimationEnd$3(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        0Oig r3;
        FrameLayout frameLayout;
        AppCompatImageView appCompatImageView;
        if (((0Oic) aLAdapterS11S0200000_30_I1.l0).LIZ instanceof C2171017f0) {
            0Oig r32 = (View) aLAdapterS11S0200000_30_I1.l1;
            if (!(r32 instanceof 0Oig) || (r3 = r32) == null || (frameLayout = r3.LLJZIJLIL) == null || (appCompatImageView = r3.LLJJIJIIJIL) == null) {
                return;
            }
            r3.LLJZ = new 0353(r3.getContext());
            0353 r4 = r3.LLJZ;
            if (r4 != null) {
                00fM.U5(r4, 0gba.LIZ(appCompatImageView, frameLayout, (int) 050n.LIZIZ(r3.LLJLLIL ? 30.0f : 32.0f), -((int) 050n.LIZIZ(r3.LLJLLIL ? 1.0f : 2.0f)), true));
            }
            frameLayout.addView(r3.LLJZ);
            C57000OGe.LJI(r3.LLJZ, "tiktok_live_interaction_demand_16", "seat_top2_animation.webp", ImageView.ScaleType.CENTER_INSIDE, new C180I(r3, 5));
            r3.LLJLLL = new 0353(frameLayout.getContext());
            0353 r1 = r3.LLJLLL;
            if (r1 != null) {
                00fM.U5(r1, 0gba.LIZJ(appCompatImageView, frameLayout, (int) 050n.LIZIZ(r3.LLJLLIL ? 12.0f : 14.0f), (int) 050n.LIZIZ(r3.LLJLLIL ? 21.0f : 25.0f), (int) 050n.LIZIZ(r3.LLJLLIL ? 9.7f : 11.0f), (int) 050n.LIZIZ(r3.LLJLLIL ? 7.3f : 9.1f), true));
            }
            frameLayout.addView(r3.LLJLLL);
            0353 r2 = r3.LLJLLL;
            if ((r2 instanceof 0353) && r2 != null) {
                int i = r3.LLJLIL;
                r2.setActualImageResource((i == 2 || i != 3) ? 2130975928 : 2130975927);
            }
            0H7a.LJIJ(r3.LLJLLL);
        }
    }

    public static final void onAnimationEnd$4(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        09MF state;
        super.onAnimationEnd(animator);
        032S r0 = ((GiftAnchorPanelRecordPageCenterAssem) aLAdapterS11S0200000_30_I1.l0).LLJJJJ;
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJIILL(((C1708915mf) aLAdapterS11S0200000_30_I1.l1).LIZ, (Runnable) null);
        }
        032S r1 = ((GiftAnchorPanelRecordPageCenterAssem) aLAdapterS11S0200000_30_I1.l0).LLJJJJ;
        if (r1 != null) {
            r1.scrollToPosition(0);
        }
    }

    public static final void onAnimationEnd$5(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        01de r1 = ((LiveNewGiftBottomWidget) aLAdapterS11S0200000_30_I1.l0).LLJLLIL;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
        ImageView imageView = ((LiveNewGiftBottomWidget) aLAdapterS11S0200000_30_I1.l0).LLJJJJLIIL;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
        }
        ((Function0) aLAdapterS11S0200000_30_I1.l1).invoke();
    }

    public static final void onAnimationEnd$6(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        01de r1 = ((LiveNewGiftBottomWidget) aLAdapterS11S0200000_30_I1.l0).LLJLL;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
        ImageView imageView = ((LiveNewGiftBottomWidget) aLAdapterS11S0200000_30_I1.l0).LLJJJJJIL;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
        }
        ((Function0) aLAdapterS11S0200000_30_I1.l1).invoke();
    }

    public static final void onAnimationEnd$7(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        00fM.y5((TuxTextView) aLAdapterS11S0200000_30_I1.l0, 1.0f);
        00fM.Jc((TuxTextView) aLAdapterS11S0200000_30_I1.l0, 1.0f);
        00fM.fd((TuxTextView) aLAdapterS11S0200000_30_I1.l0, 1.0f);
        ((TuxTextView) aLAdapterS11S0200000_30_I1.l0).setTextColor(((CreatorRankingRankCell) aLAdapterS11S0200000_30_I1.l1).q6());
    }

    public static final void onAnimationEnd$8(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.Id((View) aLAdapterS11S0200000_30_I1.l0, ((CommentMentionAssem) aLAdapterS11S0200000_30_I1.l1).LLJJIJIIJIL);
    }

    public static final void onAnimationEnd$9(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ConstraintLayout constraintLayout = ((InteractionGuideLayout) aLAdapterS11S0200000_30_I1.l1).LLJJJIL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(8, constraintLayout);
        DataChannel dataChannel = ((InteractionGuideLayout) aLAdapterS11S0200000_30_I1.l1).LLJLIL;
        (dataChannel != null ? dataChannel : null).L90(MultiCoHostFollowGuideEvent.class, Boolean.FALSE);
    }

    public static final void onAnimationStart$0(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        0Sa8.LJFF(((GoodyBagWidget) aLAdapterS11S0200000_30_I1.l0).N().LIZ(), Boolean.valueOf(((GoodyBagWidget) aLAdapterS11S0200000_30_I1.l0).N().isAnchor()));
        ((ViewGroup) aLAdapterS11S0200000_30_I1.l1).setPivotX((int) 050n.LIZIZ(35.0f));
        ((ViewGroup) aLAdapterS11S0200000_30_I1.l1).setPivotY((int) 050n.LIZIZ(35.0f));
    }

    public static final void onAnimationStart$1(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        C15kZ c15kZ = (C15kZ) aLAdapterS11S0200000_30_I1.l0;
        int visibility = c15kZ.getVisibility();
        c15kZ.setVisibility(0);
        059S.LIZIZ(visibility, 0, c15kZ);
        06Q7.LIZIZ("TakeTheStageMvpContainerLayout", "MVP animation start");
        ((C15kZ) aLAdapterS11S0200000_30_I1.l0).findViewById(2131401514).setGradientColors(new int[]{0RDg.LIZIZ(2131107582, ((C15kY) aLAdapterS11S0200000_30_I1.l1).getContext()), 0RDg.LIZIZ(2131107581, ((C15kY) aLAdapterS11S0200000_30_I1.l1).getContext())});
    }

    public static final void onAnimationStart$10(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        C1702715kh c1702715kh = (C1702715kh) aLAdapterS11S0200000_30_I1.l0;
        int visibility = c1702715kh.getVisibility();
        c1702715kh.setVisibility(0);
        059S.LIZIZ(visibility, 0, c1702715kh);
        06Q7.LIZIZ("CatchBeansMvpContainerLayout", "MVP animation start");
        ((C1702715kh) aLAdapterS11S0200000_30_I1.l0).findViewById(2131401514).setGradientColors(new int[]{0RDg.LIZIZ(2131107582, ((C1702615kg) aLAdapterS11S0200000_30_I1.l1).getContext()), 0RDg.LIZIZ(2131107581, ((C1702615kg) aLAdapterS11S0200000_30_I1.l1).getContext())});
    }

    public static final void onAnimationStart$11(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        ((0SlA) aLAdapterS11S0200000_30_I1.l0).LJIILIIL.invoke();
        ((0SlA) aLAdapterS11S0200000_30_I1.l0).LJIILL.invoke();
    }

    public static final void onAnimationStart$12(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        060E.LJIILL(0, (View) aLAdapterS11S0200000_30_I1.l0);
    }

    public static final void onAnimationStart$2(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        ImageView imageView = ((LiveNewGiftBottomWidget) aLAdapterS11S0200000_30_I1.l0).LLJJJJLIIL;
        if (imageView != null) {
            00fM.LJLLLL(4, imageView);
        }
        super.onAnimationStart(animator);
    }

    public static final void onAnimationStart$3(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        ImageView imageView = ((LiveNewGiftBottomWidget) aLAdapterS11S0200000_30_I1.l0).LLJJJJJIL;
        if (imageView != null) {
            00fM.LJLLLL(4, imageView);
        }
        super.onAnimationStart(animator);
    }

    public static final void onAnimationStart$4(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((InterfaceC2096817Jk) aLAdapterS11S0200000_30_I1.l0).onFinish();
        if (0J9T.LJFF().S10()) {
            00fM.te((ObjectAnimator) aLAdapterS11S0200000_30_I1.l1);
        }
    }

    public static final void onAnimationStart$5(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        if (0J9T.LJFF().S10()) {
            00fM.te((ObjectAnimator) aLAdapterS11S0200000_30_I1.l0);
        }
        ((InteractionGuideLayout) aLAdapterS11S0200000_30_I1.l1).Us(8);
        ConstraintLayout constraintLayout = ((InteractionGuideLayout) aLAdapterS11S0200000_30_I1.l1).LLJJJIL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(0, constraintLayout);
    }

    public static final void onAnimationStart$6(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        00fM.LLJJL((030z) aLAdapterS11S0200000_30_I1.l0, 0);
        06Q7.LJ("NewMvpContainer", "MVP animation start");
        ((030z) aLAdapterS11S0200000_30_I1.l0).LJIIIZ();
    }

    public static final void onAnimationStart$7(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        0H7a.LJIJ(((MicRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l0).LLJLLIL);
        0Sgk r0 = ((MicRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l0).LLLIIIL;
        if (r0 != null) {
            r0.LJ();
        }
    }

    public static final void onAnimationStart$8(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        0H7a.LJIJ(((MicRoomUserInfoWidget) aLAdapterS11S0200000_30_I1.l0).LLJLLIL);
    }

    public static final void onAnimationStart$9(ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        030i r1 = ((C178G) aLAdapterS11S0200000_30_I1.l0).LJJII();
        if (r1 != null) {
            r1.setText((CharSequence) aLAdapterS11S0200000_30_I1.l1);
        }
        030i r12 = ((C178G) aLAdapterS11S0200000_30_I1.l0).LJJII();
        if (r12 != null) {
            05CD.LIZJ(r12);
            r12.setAlpha(1.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0060 A[PHI: r3
  0x0060: PHI (r3v1 int) = (r3v0 int), (r3v3 int) binds: [B:26:0x0058, B:28:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0(X.C2170617ew r8) {
        /*
            r7 = this;
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            r6 = 0
            if (r0 == 0) goto L44
            long r0 = r0.getCurrentUserId()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L13:
            java.lang.Object r0 = r7.l1
            X.17gH r0 = (X.C2178917gH) r0
            java.util.List<X.030z> r0 = r0.LLLL
            java.util.Iterator r2 = r0.iterator()
            r3 = 0
            r4 = 0
        L1f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r0 = r2.next()
            X.030z r0 = (X.030z) r0
            if (r0 == 0) goto L42
            com.bytedance.android.livesdk.model.message.battle.BattleUserArmy r0 = r0.getUserInfo()
            if (r0 == 0) goto L42
            long r0 = r0.userId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L39:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto L47
            int r4 = r4 + 1
            goto L1f
        L42:
            r0 = r6
            goto L39
        L44:
            r5 = r6
            goto L13
        L46:
            r4 = -1
        L47:
            r2 = 1
            int r1 = r4 + 1
            if (r8 == 0) goto L66
            java.util.List<java.lang.Long> r0 = r8.LIZIZ
            if (r0 == 0) goto L66
            boolean r0 = X.03SI.LJJJJJL(r5, r0)
            if (r0 != r2) goto L66
        L56:
            X.1Jfp r0 = X.1Jfp.LIZ
            if (r8 == 0) goto L60
            int r3 = r8.LIZJ
            java.util.List<java.lang.Integer> r0 = r8.LIZLLL
            if (r0 != 0) goto L62
        L60:
            X.03FD r0 = X.03FD.INSTANCE
        L62:
            X.C2112017Pg.LJIILJJIL(r1, r2, r3, r0)
            return
        L66:
            r2 = 0
            goto L56
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS11S0200000_30_I1.LIZ$0(X.17ew):void");
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 13:
                onAnimationCancel$1(this, animator);
                break;
            case 22:
                onAnimationCancel$2(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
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
            case 17:
            default:
                super.onAnimationEnd(animator);
                break;
            case 10:
                onAnimationEnd$9(this, animator);
                break;
            case 11:
                onAnimationEnd$10(this, animator);
                break;
            case 12:
                onAnimationEnd$11(this, animator);
                break;
            case 13:
                onAnimationEnd$12(this, animator);
                break;
            case 14:
                onAnimationEnd$13(this, animator);
                break;
            case 15:
                onAnimationEnd$14(this, animator);
                break;
            case 16:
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
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                onAnimationEnd$22(this, animator);
                break;
            case 25:
                onAnimationEnd$23(this, animator);
                break;
            case 26:
                onAnimationEnd$24(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationStart$0(this, animator);
                break;
            case 2:
                onAnimationStart$1(this, animator);
                break;
            case 3:
            case 4:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            case 8:
            case 11:
            case 12:
            case 13:
            case 18:
            case 20:
            case 21:
            case 23:
            default:
                super.onAnimationStart(animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationStart$2(this, animator);
                break;
            case 6:
                onAnimationStart$3(this, animator);
                break;
            case 9:
                onAnimationStart$4(this, animator);
                break;
            case 10:
                onAnimationStart$5(this, animator);
                break;
            case 14:
                onAnimationStart$6(this, animator);
                break;
            case 15:
                onAnimationStart$7(this, animator);
                break;
            case 16:
                onAnimationStart$8(this, animator);
                break;
            case 17:
                onAnimationStart$9(this, animator);
                break;
            case 19:
                onAnimationStart$10(this, animator);
                break;
            case 22:
                onAnimationStart$11(this, animator);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                onAnimationStart$12(this, animator);
                break;
        }
    }
}
