package Y;

import X.00DJ;
import X.00DY;
import X.00KI;
import X.00fM;
import X.01de;
import X.030i;
import X.033t;
import X.0355;
import X.035T;
import X.050n;
import X.059S;
import X.060E;
import X.06Q7;
import X.0H7a;
import X.0Jtu;
import X.0RDg;
import X.0SLi;
import X.0SbI;
import X.0Sgk;
import X.0Skq;
import X.0SlV;
import X.0TA1;
import X.0bz9;
import X.0cf5;
import X.10fk;
import X.1FFc;
import X.AbstractC1670515Xx;
import X.C15dI;
import X.C1670915Yb;
import X.C1733215qa;
import X.C178G;
import X.C178S;
import X.C17923160h;
import X.C179H;
import X.C179I;
import X.C17BH;
import X.C17BI;
import X.C17CW;
import X.C17NR;
import X.C17S1;
import X.C17S2;
import X.C1854416Oe;
import X.C2077717Cb;
import X.C2088117Gb;
import X.C2093017Hy;
import X.C2178017g8;
import X.C2178917gH;
import X.C2245617r2;
import X.C2271317vB;
import X.C57000OGe;
import X.C67990YUl;
import X.C68000YUm;
import X.InterfaceC2271417vC;
import X.RunnableC2074317At;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.api.event.MatchGiftTrayDodgeEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpStarAnimationStartEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.view.InteractionGuideLayout;
import com.bytedance.android.live.publicscreen.impl.widget.ExtendedScreenGuideWidget;
import com.bytedance.android.livesdk.dataChannel.HourlyRankRewardVisibilityChangedChannel;
import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssem;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveAvatarFrameAnimatableSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.marketing.ui.LiveMarketingWidget;
import com.bytedance.android.livesdk.microom.MicRoomUserInfoWidget;
import com.bytedance.android.livesdk.model.message.FeatureGuideMessage;
import com.bytedance.android.livesdk.profile.cell.FrameExplanationCell;
import com.bytedance.android.livesdk.profile.cell.HeaderCell;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ALAdapterS12S0100000_30_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS12S0100000_30_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        033t r0 = ((C2088117Gb) aLAdapterS12S0100000_30_I1.l0).LLLFFI;
        if (r0 != null) {
            r0.LJJJLIIL();
        }
    }

    public static final void onAnimationCancel$1(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationCancel(animator);
        C2271317vB c2271317vB = (C2271317vB) aLAdapterS12S0100000_30_I1.l0;
        c2271317vB.LLJJIJIL = false;
        int visibility = c2271317vB.getVisibility();
        c2271317vB.setVisibility(4);
        059S.LIZIZ(visibility, 4, c2271317vB);
        InterfaceC2271417vC interfaceC2271417vC = ((C2271317vB) aLAdapterS12S0100000_30_I1.l0).LLJJJJJIL;
        if (interfaceC2271417vC != null) {
            interfaceC2271417vC.LIZIZ();
        }
    }

    public static final void onAnimationCancel$2(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((C2271317vB) aLAdapterS12S0100000_30_I1.l0).LLJJJ = false;
    }

    public static final void onAnimationCancel$3(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationCancel(animator);
        06Q7.LIZIZ("NewMvpContainer", "mvpGuideAnimatorSet, onAnimationCancel");
        ConstraintLayout constraintLayout = ((C2178917gH) aLAdapterS12S0100000_30_I1.l0).LLLF;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        ConstraintLayout constraintLayout2 = ((C2178917gH) aLAdapterS12S0100000_30_I1.l0).LLJL;
        if (constraintLayout2 != null) {
            00fM.Z4(constraintLayout2, 1.0f);
        }
        ((C2178917gH) aLAdapterS12S0100000_30_I1.l0).LJIIIIZZ("guide_anim_cancel", true);
    }

    public static final void onAnimationCancel$4(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        AbstractC1670515Xx abstractC1670515Xx = (AbstractC1670515Xx) aLAdapterS12S0100000_30_I1.l0;
        if (!abstractC1670515Xx.LLLLIIIILLL) {
            abstractC1670515Xx.l6(abstractC1670515Xx.LLLJIL, false);
        }
        ((AbstractC1670515Xx) aLAdapterS12S0100000_30_I1.l0).LLLLIILL = false;
    }

    public static final void onAnimationCancel$5(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ((C15dI) aLAdapterS12S0100000_30_I1.l0).LJFF();
    }

    public static final void onAnimationCancel$6(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ((LiveRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).Q0();
    }

    public static final void onAnimationCancel$7(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        LiveSheetFragment liveSheetFragment = (LiveSheetFragment) aLAdapterS12S0100000_30_I1.l0;
        liveSheetFragment.LLJZ = false;
        liveSheetFragment.LLL = null;
    }

    public static final void onAnimationEnd$0(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ImageView imageView = ((035T) aLAdapterS12S0100000_30_I1.l0).LLJJIJIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(4, imageView);
    }

    public static final void onAnimationEnd$1(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        LiveRoomNotifyWidget liveRoomNotifyWidget = ((RunnableC2074317At) aLAdapterS12S0100000_30_I1.l0).LL;
        if (liveRoomNotifyWidget.LLJJJ == null) {
            return;
        }
        HandlerHook.viewPostDelay(liveRoomNotifyWidget.LLJJJ, liveRoomNotifyWidget.LLLFZ, 2000L);
    }

    public static final void onAnimationEnd$10(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ConstraintLayout constraintLayout = (C2093017Hy) aLAdapterS12S0100000_30_I1.l0;
        constraintLayout.animate().alpha(0.0f).setDuration(200L).setListener(new ALAdapterS12S0100000_30_I1(constraintLayout, 12));
    }

    public static final void onAnimationEnd$11(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        033t r0 = ((C2088117Gb) aLAdapterS12S0100000_30_I1.l0).LLLFFI;
        if (r0 != null) {
            r0.LJJJLIIL();
        }
    }

    public static final void onAnimationEnd$12(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        View view = ((C2088117Gb) aLAdapterS12S0100000_30_I1.l0).LLLF;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = ((C2088117Gb) aLAdapterS12S0100000_30_I1.l0).LLLIIII;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        01de r1 = ((C2088117Gb) aLAdapterS12S0100000_30_I1.l0).LLJZIJLIL;
        if (r1 != null) {
            00fM.LJZI(4, r1);
        }
    }

    public static final void onAnimationEnd$13(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        0355 r1 = ((C17S2) aLAdapterS12S0100000_30_I1.l0).LLJLL;
        if (r1 != null) {
            00fM.LLJJJJ(r1, 8);
        }
    }

    public static final void onAnimationEnd$14(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        0355 r1 = ((C17S1) aLAdapterS12S0100000_30_I1.l0).LLL;
        if (r1 != null) {
            00fM.LLJJJJ(r1, 8);
        }
    }

    public static final void onAnimationEnd$15(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C2271317vB) aLAdapterS12S0100000_30_I1.l0).LLJJIJIL = false;
    }

    public static final void onAnimationEnd$16(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C2271317vB c2271317vB = (C2271317vB) aLAdapterS12S0100000_30_I1.l0;
        int visibility = c2271317vB.getVisibility();
        c2271317vB.setVisibility(4);
        059S.LIZIZ(visibility, 4, c2271317vB);
        C2271317vB c2271317vB2 = (C2271317vB) aLAdapterS12S0100000_30_I1.l0;
        c2271317vB2.LLJJJ = false;
        InterfaceC2271417vC interfaceC2271417vC = c2271317vB2.LLJJJJJIL;
        if (interfaceC2271417vC != null) {
            interfaceC2271417vC.LIZIZ();
        }
    }

    public static final void onAnimationEnd$17(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        View view = ((LiveMarketingWidget) aLAdapterS12S0100000_30_I1.l0).getView();
        if (view != null) {
            00fM.R4(view, 0.0f);
        }
        ((LiveMarketingWidget) aLAdapterS12S0100000_30_I1.l0).P();
    }

    public static final void onAnimationEnd$18(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        00DJ r1;
        View view = ((LiveMarketingWidget) aLAdapterS12S0100000_30_I1.l0).LL;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) r1).width = 0;
        r1.endToEnd = 0;
        View view2 = ((LiveMarketingWidget) aLAdapterS12S0100000_30_I1.l0).LL;
        if (view2 != null) {
            00fM.U5(view2, r1);
        }
        View view3 = ((LiveMarketingWidget) aLAdapterS12S0100000_30_I1.l0).LLJJIJI;
        if (view3 != null) {
            00fM.R4(view3, 1.0f);
        }
    }

    public static final void onAnimationEnd$19(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        0Jtu r0 = ((InteractionGuideLayout) aLAdapterS12S0100000_30_I1.l0).LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJJJLIIL();
    }

    public static final void onAnimationEnd$2(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((GiftAnchorPanelRecordPageCenterAssem) aLAdapterS12S0100000_30_I1.l0).LLJJL = null;
    }

    public static final void onAnimationEnd$20(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        0bz9 r1 = ((C17NR) aLAdapterS12S0100000_30_I1.l0).LIZIZ.LIZ;
        if (r1.LLJJIJIIJIL != null) {
            r1.LLJJIJIIJIL = null;
            r1.invalidate();
        }
    }

    public static final void onAnimationEnd$21(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        DataChannel dataChannel = ((C2178917gH) aLAdapterS12S0100000_30_I1.l0).LLJJJIL;
        if (dataChannel != null) {
            dataChannel.Ua3(BattleMvpStarAnimationStartEvent.class);
        }
    }

    public static final void onAnimationEnd$22(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        01de r1 = ((C2178017g8) aLAdapterS12S0100000_30_I1.l0).LL;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
    }

    public static final void onAnimationEnd$23(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        01de r1 = ((C2178017g8) aLAdapterS12S0100000_30_I1.l0).LL;
        if (r1 != null) {
            00fM.LJZI(0, r1);
        }
        01de r4 = ((C2178017g8) aLAdapterS12S0100000_30_I1.l0).LL;
        if (r4 != null) {
            C57000OGe.LJIILLIIL(r4, "tiktok_live_match_redesign_resource", "ttlive_match_star_lottie.zip", true, null);
        }
        C2178017g8 c2178017g8 = (C2178017g8) aLAdapterS12S0100000_30_I1.l0;
        01de r2 = c2178017g8.LL;
        if (r2 != null) {
            r2.addAnimatorListener(new ALAdapterS12S0100000_30_I1(c2178017g8, 28));
        }
    }

    public static final void onAnimationEnd$24(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        01de r1 = ((C2178017g8) aLAdapterS12S0100000_30_I1.l0).LLJJIJI;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
    }

    public static final void onAnimationEnd$25(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        01de r1 = ((C2178017g8) aLAdapterS12S0100000_30_I1.l0).LLJJIJI;
        if (r1 != null) {
            00fM.LJZI(0, r1);
        }
        01de r4 = ((C2178017g8) aLAdapterS12S0100000_30_I1.l0).LLJJIJI;
        if (r4 != null) {
            C57000OGe.LJIILLIIL(r4, "tiktok_live_match_redesign_resource", "ttlive_match_star_lottie.zip", true, null);
        }
        C2178017g8 c2178017g8 = (C2178017g8) aLAdapterS12S0100000_30_I1.l0;
        01de r2 = c2178017g8.LLJJIJI;
        if (r2 != null) {
            r2.addAnimatorListener(new ALAdapterS12S0100000_30_I1(c2178017g8, 30));
        }
    }

    public static final void onAnimationEnd$26(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        01de r0 = ((C2178017g8) aLAdapterS12S0100000_30_I1.l0).LLJJIJIIJIL;
        if (r0 != null) {
            00fM.LJZI(8, r0);
        }
        C2178017g8 c2178017g8 = (C2178017g8) aLAdapterS12S0100000_30_I1.l0;
        int visibility = c2178017g8.getVisibility();
        c2178017g8.setVisibility(8);
        059S.LIZIZ(visibility, 8, c2178017g8);
    }

    public static final void onAnimationEnd$27(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        01de r1 = ((C2178017g8) aLAdapterS12S0100000_30_I1.l0).LLJJIJIIJIL;
        if (r1 != null) {
            00fM.LJZI(0, r1);
        }
        01de r4 = ((C2178017g8) aLAdapterS12S0100000_30_I1.l0).LLJJIJIIJIL;
        if (r4 != null) {
            C57000OGe.LJIILLIIL(r4, "tiktok_live_match_redesign_resource", "ttlive_match_star_lottie.zip", true, null);
        }
        C2178017g8 c2178017g8 = (C2178017g8) aLAdapterS12S0100000_30_I1.l0;
        01de r2 = c2178017g8.LLJJIJIIJIL;
        if (r2 != null) {
            r2.addAnimatorListener(new ALAdapterS12S0100000_30_I1(c2178017g8, 32));
        }
    }

    public static final void onAnimationEnd$28(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        06Q7.LIZIZ("NewMvpContainer", "mvpGuideAnimatorSet, onAnimationEnd");
        ConstraintLayout constraintLayout = ((C2178917gH) aLAdapterS12S0100000_30_I1.l0).LLLF;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        ConstraintLayout constraintLayout2 = ((C2178917gH) aLAdapterS12S0100000_30_I1.l0).LLJL;
        if (constraintLayout2 != null) {
            00fM.Z4(constraintLayout2, 1.0f);
        }
        ((C2178917gH) aLAdapterS12S0100000_30_I1.l0).LJIIIIZZ("guide_anim_end", true);
    }

    public static final void onAnimationEnd$29(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        MicRoomUserInfoWidget micRoomUserInfoWidget = (MicRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0;
        0Sgk r1 = micRoomUserInfoWidget.LLLIIIL;
        if (r1 != null) {
            r1.LJJIIJ = false;
        }
        micRoomUserInfoWidget.V(true);
    }

    public static final void onAnimationEnd$3(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ((ArrayList) ((C1670915Yb) aLAdapterS12S0100000_30_I1.l0).LLLLII).remove(animator);
    }

    public static final void onAnimationEnd$30(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        0H7a.LJIILL(((C178G) aLAdapterS12S0100000_30_I1.l0).LJJIFFI());
    }

    public static final void onAnimationEnd$31(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
    }

    public static final void onAnimationEnd$32(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ImageView imageView;
        super.onAnimationEnd(animator);
        0H7a.LLI(((FrameExplanationCell) aLAdapterS12S0100000_30_I1.l0).LLJLILLLLZIIL);
        0H7a.LLI(((FrameExplanationCell) aLAdapterS12S0100000_30_I1.l0).LLJLL);
        ((FrameExplanationCell) aLAdapterS12S0100000_30_I1.l0).LJJI();
        0H7a.LJIILL(((FrameExplanationCell) aLAdapterS12S0100000_30_I1.l0).LLJJIJIIJIL);
        if (LiveAvatarFrameAnimatableSetting.enable()) {
            View view = ((FrameExplanationCell) aLAdapterS12S0100000_30_I1.l0).LLJLL;
            if ((view instanceof ImageView) && (imageView = (ImageView) view) != null) {
                Drawable drawable = imageView.getDrawable();
                imageView.setImageDrawable(null);
                imageView.setImageDrawable(drawable);
            }
        }
        FrameExplanationCell frameExplanationCell = (FrameExplanationCell) aLAdapterS12S0100000_30_I1.l0;
        frameExplanationCell.LLJLILLLLZIIL = null;
        frameExplanationCell.LLJLL = null;
    }

    public static final void onAnimationEnd$33(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ((C178S) aLAdapterS12S0100000_30_I1.l0).LJFF();
    }

    public static final void onAnimationEnd$34(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        00fM.LJLLLL(8, ((C1670915Yb) aLAdapterS12S0100000_30_I1.l0).LLJZIJLIL);
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$35(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.LLJJJ(((C1670915Yb) aLAdapterS12S0100000_30_I1.l0).LLLF, 8);
    }

    public static final void onAnimationEnd$36(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        0cf5 r2 = ((C1670915Yb) aLAdapterS12S0100000_30_I1.l0).LLJLLL;
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
        00fM.LLJLIL(((C1670915Yb) aLAdapterS12S0100000_30_I1.l0).LLJLL, 8);
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$37(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        0cf5 r2 = ((C1670915Yb) aLAdapterS12S0100000_30_I1.l0).LLJLLL;
        int visibility = r2.getVisibility();
        r2.setVisibility(0);
        059S.LIZIZ(visibility, 0, r2);
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$38(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        00fM.LLJLIL(((C1670915Yb) aLAdapterS12S0100000_30_I1.l0).LLJLL, 0);
        00fM.k5(((C1670915Yb) aLAdapterS12S0100000_30_I1.l0).LLJLL, 1.0f);
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$39(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        00fM.LLJJJ(((C1670915Yb) aLAdapterS12S0100000_30_I1.l0).LLLF, 0);
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$4(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        C1733215qa c1733215qa = (C1733215qa) aLAdapterS12S0100000_30_I1.l0;
        Function0<Unit> function0 = c1733215qa.LJFF;
        if (function0 != null) {
            c1733215qa.LIZJ();
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$40(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        00fM.LJLLLL(0, ((C1670915Yb) aLAdapterS12S0100000_30_I1.l0).LLJZ);
    }

    public static final void onAnimationEnd$41(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        AbstractC1670515Xx abstractC1670515Xx = (AbstractC1670515Xx) aLAdapterS12S0100000_30_I1.l0;
        if (!abstractC1670515Xx.LLLLIIIILLL) {
            abstractC1670515Xx.l6(abstractC1670515Xx.LLLJIL, false);
        }
        ((AbstractC1670515Xx) aLAdapterS12S0100000_30_I1.l0).LLLLIILL = false;
    }

    public static final void onAnimationEnd$42(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((0SbI) aLAdapterS12S0100000_30_I1.l0).LJIILL();
    }

    public static final void onAnimationEnd$44(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ((C15dI) aLAdapterS12S0100000_30_I1.l0).LJFF();
        ((C15dI) aLAdapterS12S0100000_30_I1.l0).LJIIJ.invoke();
    }

    public static final void onAnimationEnd$45(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C179I c179i = ((C179H) aLAdapterS12S0100000_30_I1.l0).LLLILZ;
        if (c179i != null) {
            c179i.LIZIZ();
        }
    }

    public static final void onAnimationEnd$46(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ViewGroup.LayoutParams layoutParams = ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJ.getLayoutParams();
        layoutParams.width = -2;
        layoutParams.height = -2;
        00fM.V5(layoutParams, ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJ);
        ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LIZ(0SlV.FOLLOWED);
    }

    public static final void onAnimationEnd$47(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJ.getBackground() instanceof GradientDrawable) {
            ((GradientDrawable) ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJ.getBackground()).setColor(0RDg.LIZIZ(2131103785, ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJJIFFI));
        } else {
            ((0Sgk) aLAdapterS12S0100000_30_I1.l0).getClass();
            0Sgk.LJIIIIZZ();
        }
    }

    public static final void onAnimationEnd$48(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        060E.LJIILL(8, ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJIIJ);
        00fM.c5(((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJIIJ, 1.0f);
        060E.LJIILL(8, ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJI);
        0Skq r0 = ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJJIJIIJI;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public static final void onAnimationEnd$49(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJ.getBackground() instanceof GradientDrawable) {
            ((GradientDrawable) ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJ.getBackground()).setColor(0RDg.LIZIZ(2131103785, ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJJIFFI));
        } else {
            ((0Sgk) aLAdapterS12S0100000_30_I1.l0).getClass();
            0Sgk.LJIIIIZZ();
        }
    }

    public static final void onAnimationEnd$5(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ((C17923160h) aLAdapterS12S0100000_30_I1.l0).LIZ();
    }

    public static final void onAnimationEnd$50(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        060E.LJIILL(8, ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJIIJ);
        00fM.c5(((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJIIJ, 1.0f);
        060E.LJIILL(8, ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LJI);
    }

    public static final void onAnimationEnd$51(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        060E.LJIILL(4, ((LiveRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).LLLLIL);
        060E.LJIILL(0, ((LiveRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).LLLLLLLLLL);
    }

    public static final void onAnimationEnd$52(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ((LiveRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).e0(16);
        ((LiveRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).Q0();
        060E.LJIILL(8, ((LiveRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).LLLLLZ);
        ViewGroup viewGroup = ((LiveRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).LLJJIJIL;
        if (viewGroup != null) {
            viewGroup.setBackgroundResource(2130974968);
        }
        ((LiveRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).LLZLLIL.LIZ();
    }

    public static final void onAnimationEnd$53(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ((0Sgk) aLAdapterS12S0100000_30_I1.l0).LIZ(0SlV.FOLLOWED);
    }

    public static final void onAnimationEnd$54(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        LiveSheetFragment liveSheetFragment = (LiveSheetFragment) aLAdapterS12S0100000_30_I1.l0;
        liveSheetFragment.LLJZ = false;
        liveSheetFragment.LLL = null;
        liveSheetFragment.OY(liveSheetFragment.LLJZIJLIL);
    }

    public static final void onAnimationEnd$55(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C17BH c17bh = ((C17BI) aLAdapterS12S0100000_30_I1.l0).LJJLIIIJ;
        if (c17bh != null) {
            c17bh.LIZ();
        }
    }

    public static final void onAnimationEnd$56(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        C17BI c17bi = (C17BI) aLAdapterS12S0100000_30_I1.l0;
        c17bi.LJJLI = 0;
        c17bi.LJJL = 255;
        String str = c17bi.LJJLIIIIJ;
        if (str != null) {
            c17bi.LJJJLZIJ = str;
        }
        c17bi.LJJLIIIIJ = null;
        C17BH c17bh = c17bi.LJJLIIIJ;
        if (c17bh != null) {
            c17bh.LIZ();
        }
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$57(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        C17BI c17bi = (C17BI) aLAdapterS12S0100000_30_I1.l0;
        c17bi.LJJLI = 0;
        c17bi.LJJL = 255;
        String str = c17bi.LJJLIIIIJ;
        if (str != null) {
            c17bi.LJJJLZIJ = str;
        }
        c17bi.LJJLIIIIJ = null;
        C17BH c17bh = c17bi.LJJLIIIJ;
        if (c17bh != null) {
            c17bh.LIZ();
        }
        super.onAnimationEnd(animator);
    }

    public static final void onAnimationEnd$58(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ProgrammedLiveUserInfoWidget programmedLiveUserInfoWidget = (ProgrammedLiveUserInfoWidget) aLAdapterS12S0100000_30_I1.l0;
        ((LiveRoomUserInfoWidget) programmedLiveUserInfoWidget).LLZZZZ.LJJIIJ = false;
        programmedLiveUserInfoWidget.E1(true);
        0H7a.LLI(((LiveRoomUserInfoWidget) ((ProgrammedLiveUserInfoWidget) aLAdapterS12S0100000_30_I1.l0)).LLJJJJ);
        0H7a.LLI(((LiveRoomUserInfoWidget) ((ProgrammedLiveUserInfoWidget) aLAdapterS12S0100000_30_I1.l0)).LLJJJ);
    }

    public static final void onAnimationEnd$59(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C2077717Cb c2077717Cb = ((C17CW) aLAdapterS12S0100000_30_I1.l0).LJJLIIIIJ;
        if (c2077717Cb != null) {
            c2077717Cb.invalidate();
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.LJLLILLLL(8, (View) aLAdapterS12S0100000_30_I1.l0);
    }

    public static final void onAnimationEnd$7(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        00fM.LJLLILLLL(8, (View) aLAdapterS12S0100000_30_I1.l0);
    }

    public static final void onAnimationEnd$8(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        LiveRoomNotifyWidget liveRoomNotifyWidget = (LiveRoomNotifyWidget) aLAdapterS12S0100000_30_I1.l0;
        if (liveRoomNotifyWidget.LLJJJJ) {
            View view = liveRoomNotifyWidget.LLJJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            liveRoomNotifyWidget.hide();
        }
        ((LiveRoomNotifyWidget) aLAdapterS12S0100000_30_I1.l0).LLJLILLLLZIIL = null;
        0TA1.INSTANCE.onMessageFinish();
        if (((LiveWidget) ((LiveRoomNotifyWidget) aLAdapterS12S0100000_30_I1.l0)).dataChannel != null) {
            06Q7.LIZIZ("MainFrame#anim", "room-4-post event: false");
            ((LiveWidget) ((LiveRoomNotifyWidget) aLAdapterS12S0100000_30_I1.l0)).dataChannel.Pz1(HourlyRankRewardVisibilityChangedChannel.class, Boolean.FALSE);
        }
    }

    public static final void onAnimationEnd$9(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        View view;
        Object parent = ((C2093017Hy) aLAdapterS12S0100000_30_I1.l0).getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS79S0100000_30_I1((C2093017Hy) aLAdapterS12S0100000_30_I1.l0, 133));
    }

    public static final void onAnimationStart$0(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ImageView imageView = ((035T) aLAdapterS12S0100000_30_I1.l0).LLJJIJIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(0, imageView);
    }

    public static final void onAnimationStart$1(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ((ExtendedScreenGuideWidget) aLAdapterS12S0100000_30_I1.l0).Q();
    }

    public static final void onAnimationStart$10(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ((ViewGroup) aLAdapterS12S0100000_30_I1.l0).setPivotX((int) 050n.LIZIZ(35.0f));
        ((ViewGroup) aLAdapterS12S0100000_30_I1.l0).setPivotY((int) 050n.LIZIZ(35.0f));
    }

    public static final void onAnimationStart$11(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        0Sgk r1 = ((MicRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).LLLIIIL;
        if (r1 != null) {
            r1.LJJIIJ = true;
            ImageView imageView = r1.LJJIIJZLJL;
            if (imageView != null) {
                060E.LJIILL(8, imageView);
            }
        }
        ((MicRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).V(false);
    }

    public static final void onAnimationStart$12(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        0H7a.LLI(((C178G) aLAdapterS12S0100000_30_I1.l0).LJJIFFI());
        ImageView imageViewLJJIFFI = ((C178G) aLAdapterS12S0100000_30_I1.l0).LJJIFFI();
        if (imageViewLJJIFFI != null) {
            00fM.T4(imageViewLJJIFFI, 1.0f);
        }
    }

    public static final void onAnimationStart$13(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        00DY r2 = new 00DY();
        r2.LJII(((HeaderCell) aLAdapterS12S0100000_30_I1.l0).LLJJIJIIJIL);
        r2.LJI(2131401456, 7);
        r2.LJIIIZ(2131383598, 7, 2131372823, 6, (int) 050n.LIZIZ(16.0f));
        r2.LIZIZ(((HeaderCell) aLAdapterS12S0100000_30_I1.l0).LLJJIJIIJIL);
        LiveIconView liveIconView = ((HeaderCell) aLAdapterS12S0100000_30_I1.l0).LLJLL;
        if (liveIconView != null) {
            ViewGroup.LayoutParams layoutParams = liveIconView.getLayoutParams();
            layoutParams.width = (int) 050n.LIZIZ(14.0f);
            layoutParams.height = (int) 050n.LIZIZ(14.0f);
            00fM.x6(liveIconView, layoutParams);
        }
        030i r1 = ((HeaderCell) aLAdapterS12S0100000_30_I1.l0).LLJLLIL;
        if (r1 != null) {
            00fM.g5(r1, 0.0f);
        }
        0H7a.LLI(((HeaderCell) aLAdapterS12S0100000_30_I1.l0).LLJLLIL);
        final HeaderCell headerCell = (HeaderCell) aLAdapterS12S0100000_30_I1.l0;
        10fk r22 = headerCell.LLJLILLLLZIIL;
        if (r22 != null) {
            C179H c179h = new C179H();
            c179h.LLLILZ = new C179I() { // from class: X.1786
                @Override // X.C179I
                public final void LIZ() {
                    10fh r12 = headerCell.LLJJJJJIL;
                    if (r12 != null) {
                        r12.setDrawMask(true);
                    }
                }

                @Override // X.C179I
                public final void LIZIZ() {
                    10fh r12 = headerCell.LLJJJJJIL;
                    if (r12 != null) {
                        r12.setDrawMask(true);
                    }
                }
            };
            00KI.LIZ(r22, c179h);
        }
    }

    public static final void onAnimationStart$14(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        00DY r4 = new 00DY();
        r4.LJII(((HeaderCell) aLAdapterS12S0100000_30_I1.l0).LLJJIJIIJIL);
        r4.LJI(2131401456, 7);
        r4.LJIIIZ(2131383598, 7, 2131362055, 6, (int) 050n.LIZIZ(16.0f));
        r4.LIZIZ(((HeaderCell) aLAdapterS12S0100000_30_I1.l0).LLJJIJIIJIL);
        LiveIconView liveIconView = ((HeaderCell) aLAdapterS12S0100000_30_I1.l0).LLJLL;
        if (liveIconView != null) {
            ViewGroup.LayoutParams layoutParams = liveIconView.getLayoutParams();
            layoutParams.width = (int) 050n.LIZIZ(16.0f);
            layoutParams.height = (int) 050n.LIZIZ(16.0f);
            00fM.x6(liveIconView, layoutParams);
        }
        030i r1 = ((HeaderCell) aLAdapterS12S0100000_30_I1.l0).LLJLLIL;
        if (r1 != null) {
            00fM.g5(r1, 0.0f);
        }
        0H7a.LJIILL(((HeaderCell) aLAdapterS12S0100000_30_I1.l0).LLJLLIL);
        final HeaderCell headerCell = (HeaderCell) aLAdapterS12S0100000_30_I1.l0;
        10fk r2 = headerCell.LLJLILLLLZIIL;
        if (r2 != null) {
            C179H c179h = new C179H();
            c179h.LLLILZ = new C179I() { // from class: X.1787
                @Override // X.C179I
                public final void LIZ() {
                    10fh r12 = headerCell.LLJJJJJIL;
                    if (r12 != null) {
                        r12.setDrawMask(true);
                    }
                }

                @Override // X.C179I
                public final void LIZIZ() {
                    10fh r12 = headerCell.LLJJJJJIL;
                    if (r12 != null) {
                        r12.setDrawMask(false);
                    }
                }
            };
            00KI.LIZ(r2, c179h);
        }
    }

    public static final void onAnimationStart$15(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        0H7a.LJIJ(((FrameExplanationCell) aLAdapterS12S0100000_30_I1.l0).LLJLL);
        0H7a.LJIJ(((FrameExplanationCell) aLAdapterS12S0100000_30_I1.l0).LLJLILLLLZIIL);
    }

    public static final void onAnimationStart$16(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        0H7a.LJIJ(((FrameExplanationCell) aLAdapterS12S0100000_30_I1.l0).LLJLILLLLZIIL);
        0H7a.LJIJ(((FrameExplanationCell) aLAdapterS12S0100000_30_I1.l0).LLJLL);
    }

    public static final void onAnimationStart$17(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        AbstractC1670515Xx abstractC1670515Xx = (AbstractC1670515Xx) aLAdapterS12S0100000_30_I1.l0;
        abstractC1670515Xx.LLLLIILL = true;
        if (abstractC1670515Xx.LLLLIIIILLL) {
            return;
        }
        abstractC1670515Xx.l6(abstractC1670515Xx.LLLJIL, false);
    }

    public static final void onAnimationStart$18(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        TextView textView = (TextView) aLAdapterS12S0100000_30_I1.l0;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        super.onAnimationStart(animator);
    }

    public static final void onAnimationStart$19(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        View view = (View) aLAdapterS12S0100000_30_I1.l0;
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS79S0100000_30_I1(view, 206), 500L);
        }
    }

    public static final void onAnimationStart$2(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        00fM.md(((ExtendedScreenGuideWidget) aLAdapterS12S0100000_30_I1.l0).O(), -((Widget) ((ExtendedScreenGuideWidget) aLAdapterS12S0100000_30_I1.l0)).contentView.getWidth());
        ExtendedScreenGuideWidget extendedScreenGuideWidget = (ExtendedScreenGuideWidget) aLAdapterS12S0100000_30_I1.l0;
        DataChannel dataChannel = ((LiveWidget) extendedScreenGuideWidget).dataChannel;
        if (dataChannel != null) {
            FeatureGuideMessage featureGuideMessage = extendedScreenGuideWidget.LLJJIJI;
            if (featureGuideMessage != null) {
                C68000YUm.LIZ.getClass();
                0SLi r3 = 0SLi.LIZ;
                C1854416Oe c1854416Oe = C1854416Oe.LL;
                Map map = (Map) ((LinkedHashMap) C68000YUm.LIZIZ).get(dataChannel);
                r3.LJIIJJI(dataChannel, c1854416Oe, map != null ? (C67990YUl) map.get(featureGuideMessage) : null, (Map) null);
            }
            0H7a.LLI(extendedScreenGuideWidget.O());
            ((LiveWidget) extendedScreenGuideWidget).dataChannel.Zk0(1FFc.class, Boolean.TRUE);
            extendedScreenGuideWidget.R(true);
        }
    }

    public static final void onAnimationStart$20(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        DataChannel dataChannel = (DataChannel) aLAdapterS12S0100000_30_I1.l0;
        if (dataChannel != null) {
            dataChannel.Pz1(MatchGiftTrayDodgeEvent.class, new C2245617r2(0.3f, 1.0f, 200L));
        }
    }

    public static final void onAnimationStart$21(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        DataChannel dataChannel = (DataChannel) aLAdapterS12S0100000_30_I1.l0;
        if (dataChannel != null) {
            dataChannel.Pz1(MatchGiftTrayDodgeEvent.class, new C2245617r2(0.3f, 1.0f, 200L));
        }
    }

    public static final void onAnimationStart$22(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        C179I c179i = ((C179H) aLAdapterS12S0100000_30_I1.l0).LLLILZ;
        if (c179i != null) {
            c179i.LIZ();
        }
    }

    public static final void onAnimationStart$23(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        060E.LJIILL(0, (View) aLAdapterS12S0100000_30_I1.l0);
    }

    public static final void onAnimationStart$24(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        060E.LJIILL(0, (View) aLAdapterS12S0100000_30_I1.l0);
    }

    public static final void onAnimationStart$25(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        ((LiveRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).c0(16);
        ((LiveRoomUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).v0();
    }

    public static final void onAnimationStart$3(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        0Sgk r1 = ((LiveRoomUserInfoWidget) ((ProgrammedLiveUserInfoWidget) aLAdapterS12S0100000_30_I1.l0)).LLZZZZ;
        r1.LJJIIJ = true;
        ImageView imageView = r1.LJJIIJZLJL;
        if (imageView != null) {
            060E.LJIILL(8, imageView);
        }
        ((ProgrammedLiveUserInfoWidget) aLAdapterS12S0100000_30_I1.l0).E1(false);
        0H7a.LJIILL(((LiveRoomUserInfoWidget) ((ProgrammedLiveUserInfoWidget) aLAdapterS12S0100000_30_I1.l0)).LLJJJJ);
        0H7a.LJIILL(((LiveRoomUserInfoWidget) ((ProgrammedLiveUserInfoWidget) aLAdapterS12S0100000_30_I1.l0)).LLJJJ);
    }

    public static final void onAnimationStart$4(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        0355 r1 = ((C17S2) aLAdapterS12S0100000_30_I1.l0).LLJLL;
        if (r1 != null) {
            00fM.LLJJJJ(r1, 0);
        }
    }

    public static final void onAnimationStart$5(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        0355 r1 = ((C17S1) aLAdapterS12S0100000_30_I1.l0).LLL;
        if (r1 != null) {
            00fM.LLJJJJ(r1, 0);
        }
    }

    public static final void onAnimationStart$6(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        C2271317vB c2271317vB = (C2271317vB) aLAdapterS12S0100000_30_I1.l0;
        c2271317vB.LLJJIJIL = true;
        int visibility = c2271317vB.getVisibility();
        c2271317vB.setVisibility(0);
        059S.LIZIZ(visibility, 0, c2271317vB);
        InterfaceC2271417vC interfaceC2271417vC = ((C2271317vB) aLAdapterS12S0100000_30_I1.l0).LLJJJJJIL;
        if (interfaceC2271417vC != null) {
            interfaceC2271417vC.LIZ();
        }
    }

    public static final void onAnimationStart$7(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((C2271317vB) aLAdapterS12S0100000_30_I1.l0).LLJJJ = true;
    }

    public static final void onAnimationStart$8(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        View view = ((LiveMarketingWidget) aLAdapterS12S0100000_30_I1.l0).getView();
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
    }

    public static final void onAnimationStart$9(ALAdapterS12S0100000_30_I1 aLAdapterS12S0100000_30_I1, Animator animator) {
        00DJ r1;
        View view = ((LiveMarketingWidget) aLAdapterS12S0100000_30_I1.l0).LL;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) r1).width = 0;
        r1.endToEnd = -1;
        View view2 = ((LiveMarketingWidget) aLAdapterS12S0100000_30_I1.l0).LL;
        if (view2 != null) {
            00fM.U5(view2, r1);
        }
        View view3 = ((LiveMarketingWidget) aLAdapterS12S0100000_30_I1.l0).getView();
        if (view3 != null) {
            00fM.R4(view3, 1.0f);
        }
        View view4 = ((LiveMarketingWidget) aLAdapterS12S0100000_30_I1.l0).LLJJIJI;
        if (view4 != null) {
            00fM.R4(view4, 0.0f);
        }
        ((LiveMarketingWidget) aLAdapterS12S0100000_30_I1.l0).Q();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 14:
                onAnimationCancel$0(this, animator);
                break;
            case 20:
                onAnimationCancel$1(this, animator);
                break;
            case 21:
                onAnimationCancel$2(this, animator);
                break;
            case 34:
                onAnimationCancel$3(this, animator);
                break;
            case 51:
                onAnimationCancel$4(this, animator);
                break;
            case 55:
                onAnimationCancel$5(this, animator);
                break;
            case 66:
                onAnimationCancel$6(this, animator);
                break;
            case 69:
                onAnimationCancel$7(this, animator);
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
            case 2:
            case 8:
            case 16:
            case 18:
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
            case 35:
            case 37:
            case 39:
            case 41:
            case 54:
            case 56:
            case 57:
            case 62:
            case 63:
            default:
                super.onAnimationEnd(animator);
                break;
            case 3:
                onAnimationEnd$1(this, animator);
                break;
            case 4:
                onAnimationEnd$2(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationEnd$3(this, animator);
                break;
            case 6:
                onAnimationEnd$4(this, animator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onAnimationEnd$5(this, animator);
                break;
            case 9:
                onAnimationEnd$6(this, animator);
                break;
            case 10:
                onAnimationEnd$7(this, animator);
                break;
            case 11:
                onAnimationEnd$8(this, animator);
                break;
            case 12:
                onAnimationEnd$9(this, animator);
                break;
            case 13:
                onAnimationEnd$10(this, animator);
                break;
            case 14:
                onAnimationEnd$11(this, animator);
                break;
            case 15:
                onAnimationEnd$12(this, animator);
                break;
            case 17:
                onAnimationEnd$13(this, animator);
                break;
            case 19:
                onAnimationEnd$14(this, animator);
                break;
            case 20:
                onAnimationEnd$15(this, animator);
                break;
            case 21:
                onAnimationEnd$16(this, animator);
                break;
            case 22:
                onAnimationEnd$17(this, animator);
                break;
            case 23:
                onAnimationEnd$18(this, animator);
                break;
            case 25:
                onAnimationEnd$19(this, animator);
                break;
            case 26:
                onAnimationEnd$20(this, animator);
                break;
            case 27:
                onAnimationEnd$21(this, animator);
                break;
            case 28:
                onAnimationEnd$22(this, animator);
                break;
            case 29:
                onAnimationEnd$23(this, animator);
                break;
            case 30:
                onAnimationEnd$24(this, animator);
                break;
            case 31:
                onAnimationEnd$25(this, animator);
                break;
            case 32:
                onAnimationEnd$26(this, animator);
                break;
            case 33:
                onAnimationEnd$27(this, animator);
                break;
            case 34:
                onAnimationEnd$28(this, animator);
                break;
            case 36:
                onAnimationEnd$29(this, animator);
                break;
            case 38:
                onAnimationEnd$30(this, animator);
                break;
            case 40:
                onAnimationEnd$31(this, animator);
                break;
            case 42:
                onAnimationEnd$32(this, animator);
                break;
            case 43:
                onAnimationEnd$33(this, animator);
                break;
            case 44:
                onAnimationEnd$34(this, animator);
                break;
            case 45:
                onAnimationEnd$35(this, animator);
                break;
            case 46:
                onAnimationEnd$36(this, animator);
                break;
            case 47:
                onAnimationEnd$37(this, animator);
                break;
            case 48:
                onAnimationEnd$38(this, animator);
                break;
            case 49:
                onAnimationEnd$39(this, animator);
                break;
            case 50:
                onAnimationEnd$40(this, animator);
                break;
            case 51:
                onAnimationEnd$41(this, animator);
                break;
            case 52:
                onAnimationEnd$42(this, animator);
                break;
            case 53:
                super.onAnimationEnd(animator);
                break;
            case 55:
                onAnimationEnd$44(this, animator);
                break;
            case 58:
                onAnimationEnd$45(this, animator);
                break;
            case 59:
                onAnimationEnd$46(this, animator);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                onAnimationEnd$47(this, animator);
                break;
            case 61:
                onAnimationEnd$48(this, animator);
                break;
            case 64:
                onAnimationEnd$49(this, animator);
                break;
            case 65:
                onAnimationEnd$50(this, animator);
                break;
            case 66:
                onAnimationEnd$51(this, animator);
                break;
            case 67:
                onAnimationEnd$52(this, animator);
                break;
            case 68:
                onAnimationEnd$53(this, animator);
                break;
            case 69:
                onAnimationEnd$54(this, animator);
                break;
            case 70:
                onAnimationEnd$55(this, animator);
                break;
            case 71:
                onAnimationEnd$56(this, animator);
                break;
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                onAnimationEnd$57(this, animator);
                break;
            case 73:
                onAnimationEnd$58(this, animator);
                break;
            case 74:
                onAnimationEnd$59(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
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
            case 8:
                onAnimationStart$3(this, animator);
                break;
            case 16:
                onAnimationStart$4(this, animator);
                break;
            case 18:
                onAnimationStart$5(this, animator);
                break;
            case 20:
                onAnimationStart$6(this, animator);
                break;
            case 21:
                onAnimationStart$7(this, animator);
                break;
            case 22:
                onAnimationStart$8(this, animator);
                break;
            case 23:
                onAnimationStart$9(this, animator);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                onAnimationStart$10(this, animator);
                break;
            case 35:
                onAnimationStart$11(this, animator);
                break;
            case 37:
                onAnimationStart$12(this, animator);
                break;
            case 39:
                onAnimationStart$13(this, animator);
                break;
            case 40:
                onAnimationStart$14(this, animator);
                break;
            case 41:
                onAnimationStart$15(this, animator);
                break;
            case 42:
                onAnimationStart$16(this, animator);
                break;
            case 51:
                onAnimationStart$17(this, animator);
                break;
            case 53:
                onAnimationStart$18(this, animator);
                break;
            case 54:
                onAnimationStart$19(this, animator);
                break;
            case 56:
                onAnimationStart$20(this, animator);
                break;
            case 57:
                onAnimationStart$21(this, animator);
                break;
            case 58:
                onAnimationStart$22(this, animator);
                break;
            case 62:
                onAnimationStart$23(this, animator);
                break;
            case 63:
                onAnimationStart$24(this, animator);
                break;
            case 66:
                onAnimationStart$25(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
