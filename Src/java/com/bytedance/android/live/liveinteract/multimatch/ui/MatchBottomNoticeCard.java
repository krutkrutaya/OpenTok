package com.bytedance.android.live.liveinteract.multimatch.ui;

import X.00fM;
import X.01GO;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035T;
import X.0367;
import X.039j;
import X.03dX;
import X.03fA;
import X.04aU;
import X.04nN;
import X.04tK;
import X.050n;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05A1;
import X.06Q7;
import X.06s6;
import X.0H7a;
import X.0IeW;
import X.0J9T;
import X.0Oic;
import X.0Oif;
import X.0Oig;
import X.0RXi;
import X.0RnE;
import X.0SCI;
import X.0SDD;
import X.0Sfh;
import X.0nhz;
import X.0v9d;
import X.1JGg;
import X.1JsQ;
import X.C0M4A;
import X.C0M4B;
import X.C1679215bg;
import X.C1696315hv;
import X.C17Q2;
import X.C2113617Pw;
import X.C2170817ey;
import X.C2170917ez;
import X.C2171017f0;
import X.C2171417f4;
import X.C2171517f5;
import X.C2171617f6;
import X.C2171717f7;
import X.C2171817f8;
import X.C2171917f9;
import X.C2172217fC;
import X.C2172417fE;
import X.C2172617fG;
import X.C2172717fH;
import X.C2172817fI;
import X.C2174417fY;
import X.C2175317fh;
import X.C2176017fo;
import X.C2178917gH;
import X.EnumC2172517fF;
import Y.ARunnableS19S0201000_30_I1;
import Y.ARunnableS35S0300000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.gift.SendGiftSuccessEvent;
import com.bytedance.android.live.liveinteract.api.BattleBonusTaskShowChannel;
import com.bytedance.android.live.liveinteract.api.BattleBottomLayoutShowChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleArmiesTop1to3ChangeChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleLynxMvpAnimationEndEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpContainerViewShowEventForReductionPhase2;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpGuidePhaseEndEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleShowIcyClashGuideEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleShowMatchItemGuideEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleShowMultiMatchStreakGuideEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleShowMusicGiftGuideEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleShowSpotChallengeGuideEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTeamArmiesTop1to3ChangeChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleUsePowerupsGuideShowEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleUserInTop23GuideShowEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxNativePromptLifecycleChannel;
import com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard;
import com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.BattleShowVirtualTicketCrossRoomClaimTipChannel;
import com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.BattleShowVirtualTicketOnboardingChannel;
import com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.VirtualTicketCrossRoomClaimTipDismissChannel;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.EnigmaBannerRemoteConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveLynxNormalContributorListSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaBannerConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTop2Top3CardSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveUltimateInflateSwitchSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MatchBottomNoticeCard extends UIContentAssem implements IBottomNoticeAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public static final AtomicLong LLLIL;
    public ConstraintLayout LLJJIJIIJIL;
    public C2178917gH LLJJIJIL;
    public View LLJJJ;
    public 0367 LLJJJIL;
    public 035T LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public DataChannel LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0SCI LLJL;
    public 0Oig LLJLIL;
    public ARunnableS35S0300000_30_I1 LLJLILLLLZIIL;
    public Function1<? super Context, Unit> LLJLL;
    public Function1<? super Context, Unit> LLJLLIL;
    public Function1<? super Context, Unit> LLJLLL;
    public C2172617fG LLJZ;
    public ARunnableS19S0201000_30_I1 LLJZIJLIL;
    public ARunnableS59S0200000_30_I1 LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final AssemVMLazy LLLI;
    public final 0nhz LLLII;
    public final AwS520S0100000_30_I1 LLLIIII;
    public AwS520S0100000_30_I1 LLLIIIIL;
    public 1JsQ LLLIIIL;
    public long LLLIIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C17Q2.class, (String) null));
    public boolean LLLFZ = true;

    static {
        02zt r4 = new 02zt(MatchBottomNoticeCard.class, "viewModel", "getViewModel()Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r4};
        LLLIL = new AtomicLong();
    }

    public MatchBottomNoticeCard() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MatchBottomNoticeViewModel.class);
        this.LLLI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLII = new 0nhz(new AwS520S0100000_30_I1(this, 65), new AwS520S0100000_30_I1(this, 66), "MatchBottomNoticeCard");
        this.LLLIIII = new AwS520S0100000_30_I1(this, 70);
    }

    public static 1JsQ tt(C0M4A c0m4a) {
        if (Intrinsics.LJI(c0m4a, C2171717f7.LIZ) || Intrinsics.LJI(c0m4a, C2171817f8.LIZ) || (c0m4a instanceof C2171017f0) || (c0m4a instanceof C2170917ez)) {
            return 1JsQ.ITEM_CARDS_ANCHOR_PROMPT;
        }
        if (Intrinsics.LJI(c0m4a, C2174417fY.LIZ)) {
            return 1JsQ.ICE_SHOWDOWN_PROMPT;
        }
        if (Intrinsics.LJI(c0m4a, C0M4B.LIZ)) {
            return 1JsQ.WIN_STREAK_PROMPT;
        }
        if (c0m4a instanceof C2171417f4) {
            return 1JsQ.VIRTUAL_TICKET_GUIDE;
        }
        if (c0m4a instanceof C2170817ey) {
            return 1JsQ.VIRTUAL_TICKET_CROSS_ROOM_GUIDE;
        }
        if (c0m4a instanceof C2172417fE) {
            return 1JsQ.ENIGMA_CONVERSION_GUIDE;
        }
        if ((c0m4a instanceof C2171517f5) || (c0m4a instanceof C2171617f6)) {
            return 1JsQ.MVP_ANCHOR_PROMPT;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:186:0x02ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Dt(X.0Oic r13, kotlin.jvm.functions.Function0<kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard.Dt(X.0Oic, kotlin.jvm.functions.Function0):boolean");
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.ui.IBottomNoticeAbility
    public final void F30() {
        06Q7.LIZIZ("MatchBottomNoticeCard", "receive ability callback mvp animation end");
    }

    public final void Ft() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePosition in assem, isMulti = ");
        sbLIZ.append(jt());
        06Q7.LIZIZ("MatchBottomNoticeCard", 02y4.LIZIZ(sbLIZ));
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        HandlerHook.viewPost(view, new ARunnableS79S0100000_30_I1(this, 25));
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.ui.IBottomNoticeAbility
    public final void M9(List<0Sfh> list, List<0Sfh> list2) {
        if (gt()) {
            Ft();
        }
    }

    public final void Ts(boolean z) {
        int i;
        View view;
        C2178917gH c2178917gH;
        if (LiveMatchTop2Top3CardSettings.INSTANCE.getValue() && !jt()) {
            if (z) {
                int i2 = C2178917gH.LLLLJ;
                i = C2178917gH.LLLLJ;
            } else {
                int i3 = C2178917gH.LLLLJ;
                i = C2178917gH.LLLLL;
            }
            FrameLayout frameLayout = this.LLJJJJJIL;
            if (frameLayout == null) {
                frameLayout = null;
            }
            if (frameLayout.getHeight() != i) {
                FrameLayout frameLayout2 = this.LLJJJJJIL;
                if (frameLayout2 == null) {
                    frameLayout2 = null;
                }
                0H7a.LJL(i, frameLayout2);
            }
            if (!z && (c2178917gH = this.LLJJIJIL) != null && c2178917gH.LLLLIIL > 0) {
                06Q7.LJIIIZ("MatchBottomNoticeCard", "adjustParentHeight: battleMvpContainer is showing top23 powerup");
                return;
            }
            FrameLayout frameLayout3 = this.LLJJJJJIL;
            if (frameLayout3 == null) {
                frameLayout3 = null;
            }
            Object parent = frameLayout3.getParent();
            if (!(parent instanceof ViewGroup) || (view = (View) parent) == null || view.getHeight() == i) {
                return;
            }
            0H7a.LJL(i, view);
        }
    }

    public final void Us() {
        ARunnableS19S0201000_30_I1 aRunnableS19S0201000_30_I1 = this.LLJZIJLIL;
        if (aRunnableS19S0201000_30_I1 != null) {
            View view = this.LLJJIJIIJIL;
            if (view == null) {
                view = null;
            }
            HandlerHook.viewRemoveCallbacks(view, aRunnableS19S0201000_30_I1);
        }
        this.LLJZIJLIL = null;
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.ui.IBottomNoticeAbility
    public final void Wc() {
        this.LLLII.LIZ();
        Ft();
        if (gt()) {
            ct();
        }
        C2172617fG c2172617fG = this.LLJZ;
        if (c2172617fG == null || !((Boolean) c2172617fG.LJFF.invoke()).booleanValue()) {
            return;
        }
        06Q7.LJIIIZ("EnigmaConversion", "enter enlarge; drop native pending and showing");
        EnumC2172517fF enumC2172517fF = EnumC2172517fF.MATCH_ENLARGE;
        c2172617fG.LIZIZ(enumC2172517fF);
        c2172617fG.LIZJ(enumC2172517fF);
        c2172617fG.LIZIZ.LIZ();
    }

    public final void Xs() {
        ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1 = this.LLL;
        if (aRunnableS59S0200000_30_I1 != null) {
            View view = this.LLJJIJIIJIL;
            if (view == null) {
                view = null;
            }
            HandlerHook.viewRemoveCallbacks(view, aRunnableS59S0200000_30_I1);
        }
        this.LLL = null;
    }

    public final void Ys(0SCI r10) {
        Room roomLJJLIIIJJI;
        Room roomLJJLIIIJJI2;
        Long lValueOf = null;
        if (r10.compareTo(0SCI.MATCH_START) < 0 || r10.compareTo(0SCI.MATCH_END) >= 0 || 0J9T.LJFF().VW1().compareTo(0RXi.UNKNOWN) <= 0) {
            Us();
            Xs();
            ct();
            ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
            if (constraintLayout == null) {
                constraintLayout = null;
            }
            00fM.LJZ(8, constraintLayout);
            DataChannel dataChannel = this.LLJJL;
            if (dataChannel != null) {
                int iLIZIZ = (int) 050n.LIZIZ(8.0f);
                DataChannel dataChannel2 = this.LLJJL;
                dataChannel.Pz1(BattleBottomLayoutShowChannel.class, new C2175317fh(iLIZIZ, (dataChannel2 == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) == null) ? null : Long.valueOf(roomLJJLIIIJJI.getId())));
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("battleState ");
            sbLIZ.append(r10);
            sbLIZ.append(" && currentMatchType = ");
            sbLIZ.append(0J9T.LJFF().VW1());
            06Q7.LIZIZ("MatchBottomNoticeCard", 02y4.LIZIZ(sbLIZ));
            this.LLJJLIIIJLLLLLLLZ = 1JGg.LJIIIZ();
            Ft();
        }
        if (r10 == 0SCI.NONE) {
            Us();
            Xs();
            ConstraintLayout constraintLayout2 = this.LLJJIJIIJIL;
            if (constraintLayout2 == null) {
                constraintLayout2 = null;
            }
            00fM.LJZ(8, constraintLayout2);
            DataChannel dataChannel3 = this.LLJJL;
            if (dataChannel3 != null) {
                int iLIZIZ2 = (int) 050n.LIZIZ(8.0f);
                DataChannel dataChannel4 = this.LLJJL;
                if (dataChannel4 != null && (roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(dataChannel4)) != null) {
                    lValueOf = Long.valueOf(roomLJJLIIIJJI2.getId());
                }
                dataChannel3.Pz1(BattleBottomLayoutShowChannel.class, new C2175317fh(iLIZIZ2, lValueOf));
            }
        }
    }

    public final void bt() {
        ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = this.LLJLILLLLZIIL;
        if (aRunnableS35S0300000_30_I1 != null) {
            View view = this.LLJJIJIIJIL;
            if (view == null) {
                view = null;
            }
            HandlerHook.viewRemoveCallbacks(view, aRunnableS35S0300000_30_I1);
        }
        this.LLJLILLLLZIIL = null;
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        00fM.LJJJIL(frameLayout);
        this.LLLII.LIZIZ(8);
        ft().LL = null;
        pt();
    }

    public final void ct() {
        if (ft().LL instanceof C2171917f9) {
            this.LLJLLIL = null;
            FrameLayout frameLayout = this.LLJJJJJIL;
            if (frameLayout == null) {
                frameLayout = null;
            }
            View childAt = frameLayout.getChildAt(0);
            if (childAt != null) {
                ViewParent parent = childAt.getParent();
                FrameLayout frameLayout2 = this.LLJJJJJIL;
                if (frameLayout2 == null) {
                    frameLayout2 = null;
                }
                if (parent == frameLayout2) {
                    kt(childAt);
                    return;
                }
            }
            FrameLayout frameLayout3 = this.LLJJJJJIL;
            if (frameLayout3 == null) {
                frameLayout3 = null;
            }
            00fM.LJJJIL(frameLayout3);
            this.LLLII.LIZIZ(8);
            ft().LL = null;
        }
    }

    public final void et(boolean z) {
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.L90(BattleMvpGuidePhaseEndEvent.class, Boolean.valueOf(z));
        }
        DataChannel dataChannel2 = this.LLJJL;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(BattleReMatchEvent.class);
        }
    }

    public final MatchBottomNoticeViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLLI;
        02zm<Object>[] r0 = LLLIILIL;
        return (MatchBottomNoticeViewModel) assemVMLazy.LIZ();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean gt() {
        return 0J9T.LJFF().NY0() && 0J9T.LJII().J6();
    }

    public final boolean jt() {
        return this.LLJJLIIIJLLLLLLLZ || 0RnE.LJ();
    }

    public final void kt(final View view) {
        0Oig r0;
        ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = this.LLJLILLLLZIIL;
        if (aRunnableS35S0300000_30_I1 != null) {
            View view2 = this.LLJJIJIIJIL;
            if (view2 == null) {
                view2 = null;
            }
            HandlerHook.viewRemoveCallbacks(view2, aRunnableS35S0300000_30_I1);
        }
        this.LLJLILLLLZIIL = null;
        ViewParent parent = view.getParent();
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        if (parent != frameLayout) {
            return;
        }
        final C0M4A c0m4a = ft().LL;
        final long j = this.LLLIIL;
        06Q7.LIZIZ("MatchBottomNoticeCard", "layoutPullInAnimation");
        0Oif r02 = view instanceof 0Oif ? (0Oif) view : null;
        boolean z = r02 != null && r02.LIZIZ();
        if (z) {
            00fM.Id(view, 0.0f);
        }
        Property property = View.TRANSLATION_Y;
        float[] fArr = new float[2];
        jt();
        fArr[0] = 0.0f;
        fArr[1] = jt() ? view.getMeasuredHeight() * (-1.0f) : view.getMeasuredHeight();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
        if ((view instanceof 0Oig) && (r0 = (0Oig) view) != null) {
            r0.LJ();
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        if (z) {
            animatorSet.play(objectAnimatorOfFloat2);
        } else {
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        }
        animatorSet.setDuration(333L);
        animatorSet.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: X.17fA
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                1JsQ r03;
                DataChannel dataChannel;
                Room roomLJJLIIIJJI;
                MatchBottomNoticeCard matchBottomNoticeCard = this.LL;
                C0M4A c0m4a2 = c0m4a;
                Long lValueOf = null;
                if (c0m4a2 != null) {
                    matchBottomNoticeCard.getClass();
                    r03 = MatchBottomNoticeCard.tt(c0m4a2);
                } else {
                    r03 = null;
                }
                matchBottomNoticeCard.nt(r03, j);
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = this.LL.LLLIIIIL;
                if (awS520S0100000_30_I1 != null) {
                    awS520S0100000_30_I1.invoke();
                }
                MatchBottomNoticeCard matchBottomNoticeCard2 = this.LL;
                matchBottomNoticeCard2.LLLIIIIL = null;
                matchBottomNoticeCard2.LLLII.LIZIZ(8);
                this.LL.pt();
                if (this.LL.jt()) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("childView.measuredHeight = ");
                sbLIZ.append(view.getMeasuredHeight());
                06Q7.LIZIZ("MatchBottomNoticeCard", 02y4.LIZIZ(sbLIZ));
                if (view.getMeasuredHeight() <= 0) {
                    06Q7.LJ("MatchRedesign", "pull in ---- measureHeight = 0");
                    return;
                }
                C2178917gH c2178917gH = this.LL.LLJJIJIL;
                if (c2178917gH != null && 0H7a.LJJJJL(c2178917gH) && c2178917gH.LLLLIIIILLL > 0 && !c2178917gH.LLJJIJIIJIL) {
                    06Q7.LJIIIZ("MatchBottomNoticeCard", "layoutPullInAnimation: battleMvpContainer right seats power up has adjusted the height");
                    return;
                }
                if (!0J9T.LJFF().S10() || (dataChannel = this.LL.LLJJL) == null) {
                    return;
                }
                int measuredHeight = view.getMeasuredHeight();
                DataChannel dataChannel2 = this.LL.LLJJL;
                if (dataChannel2 != null && (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) != null) {
                    lValueOf = Long.valueOf(roomLJJLIIIJJI.getId());
                }
                dataChannel.Pz1(BattleBottomLayoutShowChannel.class, new C2175317fh(measuredHeight, lValueOf));
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        animatorSet.start();
        06Q7.LIZIZ("MatchBottomNoticeCard", "pull in animation");
        ft().LL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(android.view.View r13, X.0Oic r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard.lt(android.view.View, X.0Oic, boolean):void");
    }

    public final void mt(String str) {
        Room roomLJJLIIIJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open gift panel, source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MatchBottomNoticeCard", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LLJJL;
        C1679215bg c1679215bg = new C1679215bg((dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? null : roomLJJLIIIJJI.getOwner());
        c1679215bg.LIZJ = str;
        DataChannel dataChannel2 = this.LLJJL;
        if (dataChannel2 != null) {
            dataChannel2.L90(SendGiftEvent.class, c1679215bg);
        }
    }

    public final void nt(1JsQ r7, long j) {
        if (r7 == null || j == 0 || r7 != this.LLLIIIL || j != this.LLLIIL) {
            return;
        }
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Pz1(LynxNativePromptLifecycleChannel.class, new C2176017fo(r7, false, j));
        }
        this.LLLIIIL = null;
        this.LLLIIL = 0L;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJII(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), this, IBottomNoticeAbility.class, (String) null, this);
    }

    public final void onDestroy() {
        06Q7.LIZIZ("MatchBottomNoticeCard", "onDestroy");
        this.LLLF = true;
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLLFZ = true;
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        HandlerHook.viewRemoveCallbacks(view, new ARunnableS79S0100000_30_I1(this.LLLIIII, 26));
        ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I1 = this.LLJLILLLLZIIL;
        if (aRunnableS35S0300000_30_I1 != null) {
            View view2 = this.LLJJIJIIJIL;
            if (view2 == null) {
                view2 = null;
            }
            HandlerHook.viewRemoveCallbacks(view2, aRunnableS35S0300000_30_I1);
        }
        Xs();
        Us();
        0Oig r0 = this.LLJLIL;
        if (r0 != null && 0H7a.LJJJJL(r0)) {
            0Oig r02 = this.LLJLIL;
            if (r02 != null) {
                0H7a.LJIJ(r02);
            }
            pt();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy bannerStatus=");
        sbLIZ.append(C2113617Pw.LIZIZ);
        06Q7.LIZIZ("MultiMatchStreakGuide", 02y4.LIZIZ(sbLIZ));
        if (C2113617Pw.LIZIZ != -1) {
            C2113617Pw.LIZIZ = 0;
        }
        this.LLJL = 0SCI.NONE;
        this.LLJLL = null;
        this.LLJLLL = null;
        this.LLJLLIL = null;
        nt(this.LLLIIIL, this.LLLIIL);
        C2172617fG c2172617fG = this.LLJZ;
        if (c2172617fG != null && c2172617fG.LJII) {
            c2172617fG.LJII = false;
            06s6.LJIIIIZZ("enigma_purchase_success", c2172617fG.LJIIJ);
            DataChannel dataChannel = c2172617fG.LIZ;
            if (dataChannel != null) {
                dataChannel.Oa3(c2172617fG);
            }
            c2172617fG.LIZIZ(null);
            c2172617fG.LIZJ(null);
            C2172217fC c2172217fC = c2172617fG.LIZIZ;
            ARunnableS35S0300000_30_I1 aRunnableS35S0300000_30_I12 = c2172217fC.LJIIJJI;
            if (aRunnableS35S0300000_30_I12 != null) {
                0IeW.LJ(aRunnableS35S0300000_30_I12);
            }
            c2172217fC.LJIIJJI = null;
            c2172217fC.LJIIIZ = null;
            06Q7.LJIIIZ("EnigmaConversion", "released");
        }
        this.LLJZ = null;
        DataChannel dataChannel2 = this.LLJJL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        04nN.LJII(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04nN.LJIIL(this), this, IBottomNoticeAbility.class, (String) null, this);
    }

    public final void onViewCreated(View view) {
        EnterRoomExtra enterRoomExtra;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        int i = 0;
        if (LiveUltimateInflateSwitchSetting.INSTANCE.getValue() && 0H7a.LJJIFFI() && !LiveLynxNormalContributorListSetting.INSTANCE.skipNativeSeats()) {
            int i2 = 0;
            do {
                02zH r0 = 01GO.LIZ;
                01GO.LIZLLL(2131569006, view.getContext());
                i2++;
            } while (i2 < 6);
        }
        this.LLJJJJLIIL = ((C17Q2) this.LLJJIJI.getValue()).LL;
        this.LLJJL = ((C17Q2) this.LLJJIJI.getValue()).LLJJIJI;
        this.LLJJIJIIJIL = (ConstraintLayout) view;
        this.LLJJIJIL = (C2178917gH) view.findViewById(2131379450);
        this.LLJJJ = view.findViewById(2131379476);
        this.LLJJJIL = view.findViewById(2131365713);
        this.LLJJJJ = view.findViewById(2131365711);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131379378);
        DataChannel dataChannel = this.LLJJL;
        this.LLJL = dataChannel != null ? (0SCI) dataChannel.fY(BattleStateChannel.class) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentBattleState = ");
        sbLIZ.append(this.LLJL);
        06Q7.LIZIZ("MatchBottomNoticeCard", 02y4.LIZIZ(sbLIZ));
        0SCI r02 = this.LLJL;
        if (r02 != null) {
            Ys(r02);
        }
        if (!this.LLJJJJLIIL) {
            if (LiveMatchEnigmaBannerConfigSetting.INSTANCE.get().getEnable()) {
                Context context = view.getContext();
                DataChannel dataChannel2 = this.LLJJL;
                AwS582S0100000_30_I1 awS582S0100000_30_I1 = new AwS582S0100000_30_I1(this, 7);
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 67);
                AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1(this, 68);
                AwS520S0100000_30_I1 awS520S0100000_30_I13 = new AwS520S0100000_30_I1(this, 69);
                AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(277);
                Context contextM3 = 00fM.M3(context);
                C2172717fH c2172717fH = new C2172717fH(contextM3);
                C2172817fI c2172817fI = new C2172817fI(0);
                C2172617fG c2172617fG = new C2172617fG(dataChannel2, new C2172217fC(c2172817fI, c2172717fH, new C1696315hv(), new AwS520S0100000_30_I1(dataChannel2, 864), awS520S0100000_30_I12, awS582S0100000_30_I1, awS520S0100000_30_I13, contextM3), c2172817fI, c2172717fH, awS520S0100000_30_I1, awS520S0100000_30_I12, aFwS160S0000000_30_I1);
                if (!c2172617fG.LJII) {
                    c2172617fG.LJII = true;
                    if (dataChannel2 == null) {
                        06Q7.LJIIL("EnigmaConversion", "start: dataChannel is null, cannot observe BattleMvpGuidePhaseEndEvent");
                    } else {
                        dataChannel2.Ra3(BattleMvpGuidePhaseEndEvent.class, c2172617fG, new AwS551S0100000_30_I1(c2172617fG, 535));
                        dataChannel2.Ra3(SendGiftSuccessEvent.class, c2172617fG, new AwS551S0100000_30_I1(c2172617fG, 536));
                        dataChannel2.Ra3(BattleStateChannel.class, c2172617fG, new AwS551S0100000_30_I1(c2172617fG, 537));
                        dataChannel2.Ra3(BattleBonusTaskShowChannel.class, c2172617fG, new AwS551S0100000_30_I1(c2172617fG, 538));
                    }
                    06s6.LIZLLL("enigma_purchase_success", c2172617fG.LJIIJ);
                    EnigmaBannerRemoteConfig enigmaBannerRemoteConfig = (EnigmaBannerRemoteConfig) aFwS160S0000000_30_I1.invoke();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("started consumeLayer=");
                    sbLIZ2.append(LiveGiftUserConsumeLayerSetting.INSTANCE.getValue());
                    sbLIZ2.append(" subscriptionState=");
                    if (dataChannel2 != null && (enterRoomExtra = (EnterRoomExtra) dataChannel2.fY(0SDD.class)) != null) {
                        i = enterRoomExtra.userEnigmaSubscriptionState;
                    }
                    sbLIZ2.append(i);
                    sbLIZ2.append(" minGift=");
                    sbLIZ2.append(enigmaBannerRemoteConfig.getMinGiftValue());
                    sbLIZ2.append(" minScore=");
                    sbLIZ2.append(enigmaBannerRemoteConfig.getMinMatchScore());
                    sbLIZ2.append(" minConsumeLayer=");
                    sbLIZ2.append(enigmaBannerRemoteConfig.getMinConsumeLayer());
                    sbLIZ2.append(" enlarge=");
                    sbLIZ2.append(((Boolean) awS520S0100000_30_I12.invoke()).booleanValue());
                    06Q7.LJIIIZ("EnigmaConversion", 02y4.LIZIZ(sbLIZ2));
                }
                this.LLJZ = c2172617fG;
            } else {
                06Q7.LJIIIZ("MatchBottomNoticeCard", "skip EnigmaConversion: enable=false");
            }
        }
        DataChannel dataChannel3 = this.LLJJL;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(BattleStateChannel.class, this, new AwS551S0100000_30_I1(this, 84));
            dataChannel3.Ra3(BattleShowMatchItemGuideEvent.class, this, new AwS551S0100000_30_I1(this, 85));
            dataChannel3.Ra3(BattleUsePowerupsGuideShowEvent.class, this, new AwS551S0100000_30_I1(this, 72));
            dataChannel3.Ra3(BattleUserInTop23GuideShowEvent.class, this, new AwS551S0100000_30_I1(this, 73));
            dataChannel3.Ra3(BattleArmiesTop1to3ChangeChannel.class, this, new AwS551S0100000_30_I1(this, 74));
            dataChannel3.Ra3(BattleTeamArmiesTop1to3ChangeChannel.class, this, new AwS551S0100000_30_I1(this, 75));
            dataChannel3.Ra3(BattleLynxMvpAnimationEndEvent.class, this, new AwS551S0100000_30_I1(this, 76));
            dataChannel3.Ra3(BattleShowIcyClashGuideEvent.class, this, new AwS551S0100000_30_I1(this, 77));
            dataChannel3.Ra3(BattleShowSpotChallengeGuideEvent.class, this, new AwS551S0100000_30_I1(this, 78));
            dataChannel3.Ra3(BattleShowMusicGiftGuideEvent.class, this, new AwS551S0100000_30_I1(this, 79));
            dataChannel3.Ra3(BattleShowMultiMatchStreakGuideEvent.class, this, new AwS551S0100000_30_I1(this, 80));
            dataChannel3.Sa3(BattleShowVirtualTicketCrossRoomClaimTipChannel.class, this, new AwS551S0100000_30_I1(this, 81));
            dataChannel3.Sa3(BattleShowVirtualTicketOnboardingChannel.class, this, new AwS551S0100000_30_I1(this, 82));
            dataChannel3.Ra3(VirtualTicketCrossRoomClaimTipDismissChannel.class, this, new AwS551S0100000_30_I1(this, 83));
        }
        DataChannel dataChannel4 = this.LLJJL;
        if (dataChannel4 != null) {
            dataChannel4.Ra3(BattleBonusTaskShowChannel.class, this, new AwS551S0100000_30_I1(this, 372));
        }
        this.LLLII.LIZ();
    }

    public final void ot(boolean z) {
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel != null) {
            dataChannel.Pz1(BattleMvpContainerViewShowEventForReductionPhase2.class, Boolean.valueOf(z));
        }
        if (this.LLJJJJLIIL) {
            int i = z ? 0 : 8;
            C2178917gH c2178917gH = this.LLJJIJIL;
            if (c2178917gH != null) {
                int visibility = c2178917gH.getVisibility();
                c2178917gH.setVisibility(i);
                059S.LIZIZ(visibility, i, c2178917gH);
            }
            View view = this.LLJJJ;
            if (view != null) {
                00fM.LJLLILLLL(i, view);
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1086323985) {
            return null;
        }
        return this;
    }

    public final void pt() {
        0SCI r1 = this.LLJL;
        if (r1 == null) {
            r1 = 0SCI.NONE;
        }
        if (r1.compareTo(0SCI.MATCH_START) >= 0) {
            ot(true);
        }
    }

    public final void st(0Oic r5, int i) {
        Us();
        try {
            if (ft().Ka3(r5)) {
                Dt(r5, null);
                return;
            }
            if (i <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Surface B give up: slot still busy after retries, contentType=");
                sbLIZ.append(r5.LIZ);
                06Q7.LJIIL("MatchBottomNoticeCard", 02y4.LIZIZ(sbLIZ));
                return;
            }
            ARunnableS19S0201000_30_I1 aRunnableS19S0201000_30_I1 = new ARunnableS19S0201000_30_I1(i, this, r5, 1);
            this.LLJZIJLIL = aRunnableS19S0201000_30_I1;
            View view = this.LLJJIJIIJIL;
            HandlerHook.viewPostDelay(view != null ? view : null, aRunnableS19S0201000_30_I1, 300L);
        } catch (0v9d unused) {
            06Q7.LJIIL("MatchBottomNoticeCard", "Surface B skipped: access viewModel after fragment destroyed");
        }
    }
}
