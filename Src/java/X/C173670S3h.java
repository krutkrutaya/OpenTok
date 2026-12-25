package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.feed.api.TopLiveSkylightPresentationStateChannel;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.FeedbackAnimVisibilityChannel;
import com.bytedance.android.live.gift.GiftGuideWidgetVisibilityChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessFreelyStartChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessIsCountingDownRoundStart;
import com.bytedance.android.live.liveinteract.api.CompetitionLayoutChangeEvent;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.live.publicscreen.api.WarningInfoVisibilityEvent;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkGuestNumChannel;
import com.bytedance.android.livesdk.dataChannel.CommentComboTrayVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.CommentPinWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.CommentStatusChannel;
import com.bytedance.android.livesdk.dataChannel.CustomPollCardVisibility;
import com.bytedance.android.livesdk.dataChannel.CustomizedPerksCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.DrawGuessStatusVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.FullScreenSurveyShowing;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveEventCardVisibility;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.LiveInteractionScrollState;
import com.bytedance.android.livesdk.dataChannel.LiveInteractionWindowFocus;
import com.bytedance.android.livesdk.dataChannel.LockScreenChannel;
import com.bytedance.android.livesdk.dataChannel.MarketingCapsuleVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.MultiTabCurrentIndex;
import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveMenuVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenGiftPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNewMessageVisible;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNormalPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.ScreenClearEvent;
import com.bytedance.android.livesdk.dataChannel.SubGoalCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.ToolbarTipsVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowBooleanChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdk.vippolicy.VipAgreementShowingChannel;
import com.bytedance.android.livesdkapi.depend.event.FollowGuideBottomCardShow;
import com.bytedance.android.livesdkapi.depend.event.FollowGuidePinCardShow;
import com.bytedance.android.livesdkapi.depend.event.LiveExploreDrawerShowChannel;
import com.bytedance.android.livesdkapi.depend.event.LiveGoalPinCardVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173670S3h {
    public final LifecycleOwner LIZ;
    public final DataChannel LIZIZ;
    public final HashMap<C173780S3s, C192230SqD> LIZJ = new HashMap<>();
    public final HashMap<C173780S3s, List<C192210SqB>> LIZLLL = new HashMap<>();
    public final HashMap<InterfaceC173820S3w, C192210SqB> LJ = new HashMap<>();
    public final HashSet<C173780S3s> LJFF = new HashSet<>();
    public final 16zm LJI;

    public C173670S3h(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = dataChannel;
        this.LJI = new 16zm(lifecycleOwner, dataChannel);
    }

    public final C192980SrQ LIZ(List<C173780S3s> list) {
        for (C173780S3s c173780S3s : list) {
            C192230SqD c192230SqD = this.LIZJ.get(c173780S3s);
            if (c192230SqD != null && c192230SqD.LIZ()) {
                return new C192980SrQ(false, c173780S3s);
            }
        }
        return new C192980SrQ(true, 2);
    }

    public final void LIZIZ(C173780S3s c173780S3s) {
        LifecycleOwner lifecycleOwner = this.LIZ;
        this.LJFF.add(c173780S3s);
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJ)) {
            this.LIZIZ.Ta3(lifecycleOwner, PublicScreenNormalPollStateVisibilityChannel.class, new C192790Sr7(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJFF)) {
            this.LIZIZ.Ta3(lifecycleOwner, PublicScreenGiftPollStateVisibilityChannel.class, new C192800Sr8(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJI)) {
            this.LIZIZ.Ta3(lifecycleOwner, LockScreenChannel.class, new 16Lr(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJII)) {
            this.LIZIZ.Ta3(lifecycleOwner, FullScreenSurveyShowing.class, new 16Ls(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIIIIZZ)) {
            this.LIZIZ.Ta3(lifecycleOwner, SubOnlyLiveAudienceStatusChannel.class, new 16MD(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIIIZ)) {
            this.LIZIZ.Ta3(lifecycleOwner, LiveExploreDrawerShowChannel.class, new 16Lt(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIIJ)) {
            this.LIZIZ.Ta3(lifecycleOwner, GameLinkGuestNumChannel.class, new 16M8(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJJ)) {
            this.LIZIZ.Ta3(lifecycleOwner, CompetitionLayoutChangeEvent.class, new 16Lq(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIIL) || Intrinsics.LJI(c173780S3s, C173780S3s.LJIILIIL) || Intrinsics.LJI(c173780S3s, C173780S3s.LJIILJJIL) || Intrinsics.LJI(c173780S3s, C173780S3s.LJIIJJI) || Intrinsics.LJI(c173780S3s, C173780S3s.LJIILL)) {
            this.LIZIZ.Ta3(lifecycleOwner, MultiLiveRTCLayoutChannel.class, new C192770Sr5(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIJ)) {
            this.LIZIZ.Ta3(lifecycleOwner, DrawGuessStatusVisibilityChannel.class, new C192780Sr6(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIJI)) {
            this.LIZIZ.Ta3(lifecycleOwner, DrawGuessIsCountingDownRoundStart.class, new 16Ly(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIJJ)) {
            this.LIZIZ.Ta3(lifecycleOwner, DrawGuessFreelyStartChannel.class, new 16M0(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIIZILJ)) {
            this.LIZIZ.Ta3(lifecycleOwner, LinkCrossRoomStateChangeEvent.class, new C192220SqC(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIJJLI)) {
            DataChannel dataChannel = this.LIZIZ;
            dataChannel.Ta3(lifecycleOwner, LivePinCardVisibilityChannel.class, new C192810Sr9(this));
            dataChannel.Ta3(lifecycleOwner, PartnershipPromoteGameCardShowBooleanChannel.class, new C192820SrA(this));
            dataChannel.Ta3(lifecycleOwner, CustomPollCardVisibility.class, new C192830SrB(this));
            dataChannel.Ta3(lifecycleOwner, LiveEventCardVisibility.class, new C192850SrD(this));
            dataChannel.Ta3(lifecycleOwner, FrameL2SlotVisibilityChannel.class, new C192890SrH(this));
            dataChannel.Ta3(lifecycleOwner, LiveGoalPinCardVisibilityChannel.class, new C192920SrK(this));
            dataChannel.Ta3(lifecycleOwner, CustomizedPerksCardVisibilityChannel.class, new C192930SrL(this));
            dataChannel.Ta3(lifecycleOwner, SubGoalCardVisibilityChannel.class, new C192940SrM(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJI)) {
            this.LIZIZ.Ta3(lifecycleOwner, CommentStatusChannel.class, new C192970SrP(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIFFI)) {
            this.LIZIZ.Ta3(lifecycleOwner, CommentComboTrayVisibilityChannel.class, new 16M6(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJII)) {
            this.LIZIZ.Ta3(lifecycleOwner, CommentPinWidgetVisibility.class, new 16M7(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIII)) {
            this.LIZIZ.Ta3(lifecycleOwner, WarningInfoVisibilityEvent.class, new 16Lu(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIIJ)) {
            this.LIZIZ.Ta3(lifecycleOwner, FeedbackAnimVisibilityChannel.class, new 16M9(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIIJZLJL)) {
            this.LIZIZ.Ta3(lifecycleOwner, KeyboardStatusChannel.class, new 16Lv(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIIZ)) {
            this.LIZIZ.Ta3(lifecycleOwner, ProgrammedLiveMenuVisibilityChannel.class, new 16MG(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIIZI)) {
            DataChannel dataChannel2 = this.LIZIZ;
            dataChannel2.Ta3(lifecycleOwner, GiftGuideWidgetVisibilityChannel.class, new 16Lo(this));
            dataChannel2.Ta3(lifecycleOwner, FollowGuidePinCardShow.class, new 16Lp(this));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIJIIJI)) {
            this.LIZIZ.Ta3(lifecycleOwner, FollowGuideBottomCardShow.class, new 16MA(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIJIL)) {
            this.LIZIZ.Ta3(lifecycleOwner, PublicScreenNewMessageVisible.class, new 16MB(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIJL)) {
            this.LIZIZ.Ta3(lifecycleOwner, HighPrioritySlotVisibilityChannel.class, new 16MC(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIJLIJ)) {
            this.LIZIZ.Ta3(lifecycleOwner, HighPrioritySlotVisibilityChannel.class, new 16Lw(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJJI)) {
            this.LIZIZ.Ta3(lifecycleOwner, MarketingCapsuleVisibilityChannel.class, new 16Lx(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJJIL)) {
            this.LIZIZ.Ta3(lifecycleOwner, ToolbarTipsVisibilityChannel.class, new 16Lz(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIL)) {
            DataChannelGlobal.LLJJIJIL.Ta3(lifecycleOwner, lifecycleOwner, ScreenClearEvent.class, new 16M1(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJIZ)) {
            DataChannelGlobal.LLJJIJIL.Ta3(lifecycleOwner, lifecycleOwner, ScreenClearEvent.class, new 16M2(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJJJ)) {
            this.LIZIZ.Ta3(lifecycleOwner, LiveInteractionWindowFocus.class, new 16M3(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJJJJ)) {
            DataChannelGlobal.LLJJIJIL.Ta3(lifecycleOwner, lifecycleOwner, LiveInteractionScrollState.class, new 16MF(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJJJJL)) {
            this.LIZIZ.Ta3(lifecycleOwner, MultiTabCurrentIndex.class, new 16M4(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJJJL)) {
            16zm r5 = this.LJI;
            16ME r4 = new 16ME(this, c173780S3s);
            r5.getClass();
            if (!FirstWatchEntryExperienceSetting.isEnabled()) {
                DataChannelGlobal.LLJJIJIL.Ta3(r5, r5.LIZ, TopLiveSkylightVisibilityChannel.class, new 0dfL(r4));
                return;
            } else if (Intrinsics.LJI(r5.LIZIZ.fY(UserIsAnchorChannel.class), Boolean.TRUE)) {
                r4.invoke(Boolean.FALSE);
                return;
            } else {
                DataChannelGlobal.LLJJIJIL.Ta3(r5, r5.LIZ, TopLiveSkylightPresentationStateChannel.class, new 16zn(r5, r4));
                DataChannelGlobal.LLJJIJIL.Ta3(r5, r5.LIZ, TopLiveSkylightVisibilityChannel.class, new 16zl(r5, r4));
                return;
            }
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJJJLI)) {
            16zm r52 = this.LJI;
            16M5 r42 = new 16M5(this, c173780S3s);
            r52.getClass();
            DataChannelGlobal.LLJJIJIL.Ta3(r52, r52.LIZ, VipAgreementShowingChannel.class, new 0XwL(r42));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJJJLL)) {
            this.LIZIZ.Ta3(lifecycleOwner, LiveExtendedScreenStatus.class, new 16Md(this, c173780S3s));
            return;
        }
        if (Intrinsics.LJI(c173780S3s, C173780S3s.LJJJJZ)) {
            this.LIZIZ.Ta3(lifecycleOwner, LiveCenterStatusChannel.class, new 16Mc(this, c173780S3s));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("observe business error, business is ");
        sbLIZ.append(c173780S3s.LIZ);
        06Q7.LIZLLL(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(InterfaceC173820S3w interfaceC173820S3w) {
        C192210SqB c192210SqBRemove = this.LJ.remove(interfaceC173820S3w);
        if (c192210SqBRemove != null) {
            Iterator<T> it = this.LIZLLL.values().iterator();
            while (it.hasNext()) {
                List list = (List) it.next();
                if (list.contains(c192210SqBRemove)) {
                    list.remove(c192210SqBRemove);
                }
            }
        }
    }

    public final void LIZLLL(C173780S3s c173780S3s, C192230SqD c192230SqD) {
        List<C192210SqB> list;
        C192240SqE c192240SqE;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("business ");
        sbLIZ.append(c173780S3s.LIZ);
        sbLIZ.append(" visible is ");
        sbLIZ.append(c192230SqD.LIZ);
        06Q7.LJ("AvoidNotify", C753602y4.LIZIZ(sbLIZ));
        C192230SqD c192240SqE2 = this.LIZJ.get(c173780S3s);
        if (c192240SqE2 == null) {
            c192240SqE2 = new C192240SqE();
        }
        boolean zLIZ = c192240SqE2.LIZ();
        if ((c192240SqE2 instanceof C192240SqE) && (c192240SqE = (C192240SqE) c192240SqE2) != null) {
            if (c192240SqE.LIZJ.size() > 0 && c192230SqD.LIZIZ == null) {
                throw new IllegalArgumentException("subBusiness must not null");
            }
            Object obj = c192230SqD.LIZIZ;
            if (obj != null) {
                c192240SqE.LIZJ.put(obj, c192230SqD);
            } else {
                c192240SqE.LIZ = c192230SqD.LIZ;
            }
        }
        this.LIZJ.put(c173780S3s, c192240SqE2);
        if (zLIZ == c192240SqE2.LIZ() || (list = this.LIZLLL.get(c173780S3s)) == null) {
            return;
        }
        for (C192210SqB c192210SqB : list) {
            c192210SqB.LIZIZ.LIZ(c173780S3s, c192240SqE2.LIZ(), c192240SqE2);
            C0S3Z c0s3z = C0S3Z.LL;
            if (c0s3z.LIZJ(c192210SqB.LIZ, c192210SqB.LIZJ).LIZ) {
                c192210SqB.LIZIZ.LIZJ();
            }
            if (c0s3z.LJFF(c192210SqB.LIZ, c192210SqB.LIZJ).LIZ) {
                c192210SqB.LIZIZ.LIZIZ();
            }
            if (c192240SqE2.LIZ()) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("[AvoidNotify]");
                sbLIZ2.append(c192210SqB.LJ);
                sbLIZ2.append(" , conflict business ");
                sbLIZ2.append(c173780S3s.LIZ);
                sbLIZ2.append(" opened");
                06Q7.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ2));
            }
        }
    }
}
