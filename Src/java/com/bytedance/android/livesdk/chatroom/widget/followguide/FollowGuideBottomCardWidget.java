package com.bytedance.android.livesdk.chatroom.widget.followguide;

import X.00KF;
import X.00KI;
import X.00fM;
import X.00uH;
import X.02AM;
import X.02y4;
import X.02y9;
import X.0304;
import X.030i;
import X.030w;
import X.0353;
import X.03SI;
import X.04jJ;
import X.06Q7;
import X.0H9X;
import X.0L6D;
import X.0P5v;
import X.0P5w;
import X.0RDg;
import X.0Ry1;
import X.0S3s;
import X.0S3v;
import X.0S8y;
import X.0SEU;
import X.0SLi;
import X.0SbD;
import X.0Scl;
import X.0Sco;
import X.0Scu;
import X.0T7H;
import X.C0N81;
import X.C0N82;
import X.C16KG;
import X.C16L3;
import X.C16LG;
import X.C16LK;
import X.C16LL;
import X.C16LM;
import X.C1843316Jx;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.PollVisibleChannel;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.FastGiftVisibleChannel;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestVisibleChannel;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.live.publicscreen.api.WarningInfoVisibilityEvent;
import com.bytedance.android.live.uikit.setting.LiveConflictAvoidFollowCapsulePositionOpt;
import com.bytedance.android.live.uikit.setting.LiveConflictAvoidInputAnimOpt;
import com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideBottomCardWidget;
import com.bytedance.android.livesdk.dataChannel.CustomPollCardVisibility;
import com.bytedance.android.livesdk.dataChannel.CustomizedPerksCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LockScreenChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenGiftPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNewMessageVisible;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNormalPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.ScreenClearEvent;
import com.bytedance.android.livesdk.dataChannel.SparkOpenChannel;
import com.bytedance.android.livesdk.dataChannel.SubGoalCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowBooleanChannel;
import com.bytedance.android.livesdk.frequency.setting.LiveNotifyMessageFrequencySetting;
import com.bytedance.android.livesdk.model.message.GuideMessage;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdk.slot.FrameL3SlotVisibilityChannel;
import com.bytedance.android.livesdkapi.avoidance.IBusinessAvoidanceService;
import com.bytedance.android.livesdkapi.depend.event.FollowGuideBottomCardShow;
import com.bytedance.android.livesdkapi.depend.event.FollowGuideBottomCardVisibilityAnimInfo;
import com.bytedance.android.livesdkapi.depend.event.LiveExploreDrawerShowChannel;
import com.bytedance.android.livesdkapi.depend.event.LiveGoalPinCardVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget$DefaultImpls;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FollowGuideBottomCardWidget extends FollowGuideAbsWidget implements C16LL, 0P5v {
    public 0353 LLJLILLLLZIIL;
    public 030i LLJLL;
    public LiveIconView LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public long LLL;
    public final Set<Long> LLLF = new LinkedHashSet();
    public final List<Class<? extends Channel<Boolean>>> LLLFF = 0304.LJIIJJI(new Class[]{KeyboardStatusChannel.class, FastGiftVisibleChannel.class, MultiGuestVisibleChannel.class, PollVisibleChannel.class, LiveExploreDrawerShowChannel.class, FrameL2SlotVisibilityChannel.class, FrameL3SlotVisibilityChannel.class, SubGoalCardVisibilityChannel.class, CustomPollCardVisibility.class, PublicScreenNormalPollStateVisibilityChannel.class, PublicScreenGiftPollStateVisibilityChannel.class, PublicScreenNewMessageVisible.class, WarningInfoVisibilityEvent.class, PartnershipPromoteGameCardShowBooleanChannel.class, LiveGoalPinCardVisibilityChannel.class, CustomizedPerksCardVisibilityChannel.class});
    public final List<Class<? extends Channel<Boolean>>> LLLFFI = 0304.LJIIJJI(new Class[]{GiftDialogVisibilityChannel.class, ToolBarShareVisibleChannel.class});
    public final List<Class<? extends Channel<Boolean>>> LLLFZ = 0304.LJIIJJI(new Class[]{HighPriorityTooltipVisibilityChannel.class, HighPrioritySlotVisibilityChannel.class});
    public final List<String> LLLI;
    public final List<String> LLLII;
    public final List<String> LLLIIII;
    public final List<String> LLLIIIIL;
    public final List<String> LLLIIIL;
    public final C16LG LLLIIL;

    /* JADX WARN: Type inference failed for: r0v60, types: [X.16LG] */
    public FollowGuideBottomCardWidget() {
        0S3s r0 = 0S3s.LIZIZ;
        0S3s r02 = 0S3s.LIZIZ;
        List<String> listLJIILJJIL = 0304.LJIILJJIL(new String[]{"LIVE_BOTTOM_SHEET"});
        LiveConflictAvoidInputAnimOpt liveConflictAvoidInputAnimOpt = LiveConflictAvoidInputAnimOpt.INSTANCE;
        if (liveConflictAvoidInputAnimOpt.enable()) {
            listLJIILJJIL.add(0S3s.LJJIIJZLJL.LIZ);
        }
        this.LLLI = listLJIILJJIL;
        0S3s r03 = 0S3s.LIZIZ;
        0S3s r04 = 0S3s.LIZIZ;
        0S3s r05 = 0S3s.LIZIZ;
        0S3s r06 = 0S3s.LIZIZ;
        List<String> listLJIILJJIL2 = 0304.LJIILJJIL(new String[]{"EXPLORE_DRAWER", "LIVE_DIALOG", 0S3s.LJIJJLI.LIZ, 0S3s.LJJIJIL.LIZ, "NORMAL_POLL_STATE", "GIFT_POLL_STATE", 0S3s.LJJIII.LIZ, 0S3s.LJJIL.LIZ});
        if (!liveConflictAvoidInputAnimOpt.enable()) {
            ListProtector.add(listLJIILJJIL2, 0, 0S3s.LJJIIJZLJL.LIZ);
        }
        this.LLLII = listLJIILJJIL2;
        this.LLLIIII = 0304.LJIIJJI(new String[]{0S3s.LJJIJL.LIZ, 0S3s.LJJIJLIJ.LIZ});
        0S3s r07 = 0S3s.LIZIZ;
        this.LLLIIIIL = 0304.LJIIJJI(new String[]{"LIVE_NON_INPUT_BOTTOM_SHEET", 0S3s.LJJJJ.LIZ, 0S3s.LJJJJJ.LIZ});
        ArrayList arrayList = new ArrayList();
        if (liveConflictAvoidInputAnimOpt.enable()) {
            arrayList.add(0S3s.LJJIIJZLJL.LIZ);
        }
        this.LLLIIIL = arrayList;
        this.LLLIIL = new 0P5w() { // from class: X.16LG
            public final void LIZ() {
                DataChannel dataChannel;
                DataChannel dataChannel2;
                if (this.LIZ.isShowing()) {
                    this.LIZ.l0();
                    FollowGuideBottomCardWidget followGuideBottomCardWidget = this.LIZ;
                    C16LK c16lk = followGuideBottomCardWidget.LLJJJIL;
                    if (c16lk != null) {
                        followGuideBottomCardWidget.e0(c16lk.LIZ);
                    }
                    0SLi r5 = 0SLi.LIZ;
                    FollowGuideBottomCardWidget followGuideBottomCardWidget2 = this.LIZ;
                    r5.LJIIJJI(((LiveWidget) followGuideBottomCardWidget2).dataChannel, followGuideBottomCardWidget2, followGuideBottomCardWidget2.LLJJJJLIIL, (Map) null);
                } else {
                    this.LIZ.k0(false);
                }
                if (LiveConflictAvoidInputAnimOpt.INSTANCE.enable() && (dataChannel = ((LiveWidget) this.LIZ).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(FollowGuideBottomCardShow.class), Boolean.FALSE)) {
                    DataChannel dataChannel3 = ((LiveWidget) this.LIZ).dataChannel;
                    if (dataChannel3 != null) {
                        dataChannel3.Pz1(FollowGuideBottomCardShow.class, Boolean.TRUE);
                    }
                    if (LiveConflictAvoidFollowCapsulePositionOpt.INSTANCE.enable() || (dataChannel2 = ((LiveWidget) this.LIZ).dataChannel) == null) {
                        return;
                    }
                    dataChannel2.Pz1(FollowGuideBottomCardVisibilityAnimInfo.class, new C16LM(true, false));
                }
            }

            public final int LIZIZ() {
                return 6;
            }

            public final boolean LIZJ() {
                return true;
            }

            public final Map<Integer, List<String>> LIZLLL() {
                HashMap map = new HashMap();
                0S3s r08 = 0S3s.LIZIZ;
                0S3s r09 = 0S3s.LIZIZ;
                0S3s r010 = 0S3s.LIZIZ;
                map.put(1, 0304.LJIIJJI(new String[]{"NORMAL_POLL_STATE", "GIFT_POLL_STATE", 0S3s.LJJIJL.LIZ, 0S3s.LJJIJLIJ.LIZ, 0S3s.LJJIL.LIZ}));
                return map;
            }

            public final boolean LJ(Object obj, String str) {
                DataChannel dataChannel;
                this.LIZ.getClass();
                if (!0T7H.LIZ(6)) {
                    0SLi r3 = 0SLi.LIZ;
                    FollowGuideBottomCardWidget followGuideBottomCardWidget = this.LIZ;
                    0SLi.LJIJJLI(r3, ((LiveWidget) followGuideBottomCardWidget).dataChannel, followGuideBottomCardWidget, followGuideBottomCardWidget.LLJJJJLIIL, this);
                }
                if (!this.LIZ.isShowing()) {
                    return false;
                }
                0S3s r08 = 0S3s.LIZIZ;
                if (!Intrinsics.LJI(str, "LIVE_BOTTOM_SHEET") || !0Ry1.LIZIZ().LIZJ) {
                    this.LIZ.b0(str, false);
                }
                0Sco r1 = this.LIZ.LLJJJJLIIL;
                0Sco r12 = r1 instanceof 0Sco ? r1 : null;
                if (r12 != null && r12.LJIJJ()) {
                    this.LIZ.LLLJIL(true, false, true, this, 0Scu.SHORT_REMAIN_TIME);
                } else if (this.LIZ.LLLI.contains(str)) {
                    FollowGuideBottomCardWidget followGuideBottomCardWidget2 = this.LIZ;
                    followGuideBottomCardWidget2.LLJJJIL = new C16LK(str, false, false, 12);
                    followGuideBottomCardWidget2.LLLJIL(false, false, false, this, (0Scu) null);
                    this.LIZ.m0();
                } else if (this.LIZ.LLLIIII.contains(str)) {
                    FollowGuideBottomCardWidget followGuideBottomCardWidget3 = this.LIZ;
                    followGuideBottomCardWidget3.LLJJJIL = new C16LK(str, true, true, 8);
                    followGuideBottomCardWidget3.LLLJIL(true, false, false, this, (0Scu) null);
                } else {
                    FollowGuideBottomCardWidget followGuideBottomCardWidget4 = this.LIZ;
                    followGuideBottomCardWidget4.LLJJJIL = new C16LK(str, true, false, 12);
                    followGuideBottomCardWidget4.LLLJIL(true, false, false, this, (0Scu) null);
                    FollowGuideBottomCardWidget followGuideBottomCardWidget5 = this.LIZ;
                    followGuideBottomCardWidget5.LLJJIJIIJIL.removeCallbacksAndMessages(followGuideBottomCardWidget5.LLLIIII);
                }
                if (((ArrayList) this.LIZ.LLLIIIL).contains(str)) {
                    DataChannel dataChannel2 = ((LiveWidget) this.LIZ).dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.Pz1(FollowGuideBottomCardShow.class, Boolean.FALSE);
                    }
                    if (!LiveConflictAvoidFollowCapsulePositionOpt.INSTANCE.enable() && (dataChannel = ((LiveWidget) this.LIZ).dataChannel) != null) {
                        dataChannel.Pz1(FollowGuideBottomCardVisibilityAnimInfo.class, new C16LM(false, false));
                    }
                }
                return true;
            }

            public final boolean LJFF(boolean z) {
                return z ? this.LIZ.isShowing() : this.LIZ.isShowing() && this.LIZ.LLJJL;
            }

            public final void LJI() {
            }
        };
    }

    public final List<String> LLJJJIL() {
        0S3s r0 = 0S3s.LIZIZ;
        0S3s r02 = 0S3s.LIZIZ;
        0S3s r03 = 0S3s.LIZIZ;
        return 0304.LJIIJJI(new String[]{0S3s.LJJ.LIZ, 0S3s.LJJIJIL.LIZ, "NORMAL_POLL_STATE", "GIFT_POLL_STATE", 0S3s.LJJIJL.LIZ, 0S3s.LJJIJLIJ.LIZ});
    }

    public final void LLLFZ(int i, int i2, 0Scl r18, C1843316Jx c1843316Jx, boolean z) {
        DataChannel dataChannel;
        List<String> listLIZIZ = c1843316Jx.LIZIZ();
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        boolean z2 = !this.LLLIIIIL.containsAll(listLIZIZ);
        if (!03SI.LJJLIIIJJI(this.LLLIIIL, 03SI.LLILII(listLIZIZ)).isEmpty()) {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(FollowGuideBottomCardShow.class, Boolean.FALSE);
            }
            if (!LiveConflictAvoidFollowCapsulePositionOpt.INSTANCE.enable() && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
                dataChannel.Pz1(FollowGuideBottomCardVisibilityAnimInfo.class, new C16LM(false, false));
            }
        }
        this.LLJJJIL = new C16LK(strLJJLIIIJLJLI, z2, false);
        if (isShowing()) {
            b0(strLJJLIIIJLJLI, false);
            if (!z) {
                if (z2) {
                    P(C0N82.CONFLICT_CONTROLLED, false);
                    return;
                } else {
                    m0();
                    return;
                }
            }
            P(C0N82.END_LIFECYCLE, false);
        } else {
            if (i == 0 && i2 == 1) {
                b0(strLJJLIIIJLJLI, true);
            }
            if (!z) {
                return;
            }
        }
        this.LLJJJ = null;
        c0("others", null);
    }

    public final void LLLJIL(boolean z, boolean z2, boolean z3, 0P5w r6, 0Scu r7) {
        super.LLLJIL(z, z2, z3, r6, r7);
        if (z3) {
            this.LLJJJ = null;
            c0("others", null);
        }
    }

    public final void LLLLIILL(int i) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        if (isShowing()) {
            l0();
            C16LK c16lk = this.LLJJJIL;
            if (c16lk != null) {
                e0(c16lk.LIZ);
            }
            0SLi.LIZ.LJIIJJI(((LiveWidget) this).dataChannel, this, this.LLJJJJLIIL, (Map) null);
        } else {
            k0(false);
        }
        if (LiveConflictAvoidInputAnimOpt.INSTANCE.enable() && (dataChannel = ((LiveWidget) this).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(FollowGuideBottomCardShow.class), Boolean.FALSE)) {
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 != null) {
                dataChannel3.Pz1(FollowGuideBottomCardShow.class, Boolean.TRUE);
            }
            if (LiveConflictAvoidFollowCapsulePositionOpt.INSTANCE.enable() || (dataChannel2 = ((LiveWidget) this).dataChannel) == null) {
                return;
            }
            dataChannel2.Pz1(FollowGuideBottomCardVisibilityAnimInfo.class, new C16LM(true, false));
        }
    }

    public final void N(final C0N82 c0n82) {
        ViewGroup viewGroup;
        q0();
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        02AM r2 = new 02AM();
        r2.LJJJI(700L);
        r2.LJJIZ(new 00KF() { // from class: X.16LI
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }

            public final void LJ(00KG r3) {
                super/*com.bytedance.android.livesdk.notify.AnimatableNotifyWidget*/.N(c0n82);
            }

            public final void LJI(01b8 r1) {
            }
        });
        00KI.LIZ(viewGroup, r2);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void P(C0N82 c0n82, boolean z) {
        super.P(c0n82, z);
        o0();
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final C16LK S() {
        0S8y r0;
        C16L3 c16l3;
        Class<? extends Channel<Boolean>> next;
        DataChannel dataChannel;
        Iterator<Class<? extends Channel<Boolean>>> it2 = this.LLLFF.iterator();
        do {
            if (!it2.hasNext()) {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 != null && (c16l3 = (C16L3) dataChannel2.fY(LivePinCardVisibilityChannel.class)) != null && c16l3.LIZIZ) {
                    return new C16LK(c16l3.LIZ.getIdentify(), true, false, 12);
                }
                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                if (dataChannel3 != null && (r0 = (0S8y) dataChannel3.fY(SubOnlyLiveAudienceStatusChannel.class)) != null && 0SbD.LJII(r0)) {
                    return new C16LK("SubOnlyLiveAudienceStatusChannel", true, false, 12);
                }
                for (Class<? extends Channel<Boolean>> cls : this.LLLFZ) {
                    DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
                    if (0H9X.LIZIZ(dataChannel4 != null ? (Boolean) dataChannel4.fY(cls) : null)) {
                        return new C16LK(cls.getSimpleName(), true, true, 8);
                    }
                }
                for (Class<? extends Channel<Boolean>> cls2 : this.LLLFFI) {
                    DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
                    if (0H9X.LIZIZ(dataChannel5 != null ? (Boolean) dataChannel5.fY(cls2) : null)) {
                        return new C16LK(cls2.getSimpleName(), false, false, 12);
                    }
                }
                if (0Ry1.LIZIZ().LIZJ()) {
                    return new C16LK("dialog", false, false, 12);
                }
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                if (0H9X.LIZIZ((Boolean) dataChannelGlobal.fY(SparkOpenChannel.class))) {
                    return new C16LK("spark", false, false, 12);
                }
                if (0H9X.LIZIZ((Boolean) dataChannelGlobal.fY(ScreenClearEvent.class))) {
                    return new C16LK("clear_screen", true, false, 12);
                }
                return null;
            }
            next = it2.next();
            dataChannel = ((LiveWidget) this).dataChannel;
        } while (!0H9X.LIZIZ(dataChannel != null ? (Boolean) dataChannel.fY(next) : null));
        return new C16LK(next.getSimpleName(), true, false, 12);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final Map<String, String> U() {
        o0();
        p0();
        return 02y9.LJIILJJIL(new Pair[]{new Pair("duration_ms", String.valueOf(this.LLL)), new Pair("show_duration_ms", String.valueOf(this.LLJZ))});
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final long V() {
        return 3L;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final long X(GuideMessage guideMessage) {
        0Sco r1;
        0Sco r12 = this.LLJJJJLIIL;
        if ((r12 instanceof 0Sco) && (r1 = r12) != null) {
            return r1.LJIJ();
        }
        long j = guideMessage.duration;
        if (j < 5000) {
            return 5000L;
        }
        return j;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void Y() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(LockScreenChannel.class), Boolean.TRUE)) {
            b0("LockScreenChannel", false);
            LLLJIL(true, false, true, this.LLLIIL, (0Scu) null);
            this.LLJJJ = null;
            c0("others", null);
            return;
        }
        if (0T7H.LIZ(6)) {
            return;
        }
        C0N81 c0n81Ok0 = 04jJ.LIZJ(IBusinessAvoidanceService.class).ok0(this.LLLIIL, ((LiveWidget) this).dataChannel);
        if (c0n81Ok0.LIZ) {
            if (isShowing()) {
                l0();
                return;
            }
            if (03SI.LJJJJJL(c0n81Ok0.LIZIZ, this.LLLIIII)) {
                this.LLJJIJIIJIL.removeCallbacksAndMessages(this.LLLIIII);
                00uH.LIZIZ(this.LLJJIJIIJIL, new ARunnableS79S0100000_30_I1(this, 66), this.LLLIIII, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT);
                return;
            } else {
                if (this.LLJJIJIIJIL.hasMessages(0, this.LLLIIII)) {
                    return;
                }
                k0(false);
                return;
            }
        }
        String str = c0n81Ok0.LIZIZ;
        if (str == null) {
            str = "";
        }
        this.LLJJJIL = new C16LK(str, false, false, 12);
        if (!isShowing()) {
            LLLJIL(false, false, false, this.LLLIIL, (0Scu) null);
            b0(c0n81Ok0.LIZIZ, true);
            return;
        }
        b0(c0n81Ok0.LIZIZ, false);
        if (!04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).LIZIZ(((LiveWidget) this).dataChannel, this.LLLII).LIZ) {
            LLLJIL(true, false, false, this.LLLIIL, (0Scu) null);
            this.LLJJIJIIJIL.removeCallbacksAndMessages(this.LLLIIII);
        } else {
            if (!04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).LIZIZ(((LiveWidget) this).dataChannel, this.LLLIIII).LIZ) {
                LLLJIL(true, false, false, this.LLLIIL, (0Scu) null);
                return;
            }
            if (03SI.LJJJJJL(c0n81Ok0.LIZIZ, this.LLLI)) {
                LLLJIL(false, false, false, this.LLLIIL, (0Scu) null);
                m0();
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final boolean a0(String str) {
        Iterator<T> it2 = this.LLLFZ.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((Class) next).getSimpleName(), str)) {
                return next != null;
            }
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final 0Scl f0(final GuideMessage guideMessage) {
        return new 0Sco(guideMessage) { // from class: X.16LH
            public final GuideMessage LIZJ;
            public final long LIZLLL;
            public final long LJ;

            {
                this.LIZJ = guideMessage;
                CommonMessageData commonMessageData = ((BaseMessage) guideMessage).baseMessage;
                this.LIZLLL = commonMessageData != null ? commonMessageData.createTime : 0H3R.LIZIZ();
                this.LJ = guideMessage.duration;
            }

            public final boolean LIZJ() {
                return false;
            }

            public final boolean LJII() {
                return true;
            }

            public final View LJIIIIZZ() {
                View view = this.LJFF.getView();
                if (view != null) {
                    return view.getRootView();
                }
                return null;
            }

            public final 0SSF LJIIJ() {
                return this.LJFF;
            }

            public final C67960YUi LJIIL() {
                View view = this.LJFF.getView();
                return new C67960YUi(view != null ? view.hasWindowFocus() : false);
            }

            public final long LJIILIIL() {
                return this.LIZLLL;
            }

            public final long LJIILJJIL() {
                FollowGuideBottomCardWidget followGuideBottomCardWidget = this.LJFF;
                GuideMessage guideMessage2 = this.LIZJ;
                followGuideBottomCardWidget.getClass();
                long j = guideMessage2.duration;
                if (j < 5000) {
                    return 5000L;
                }
                return j;
            }

            public final long LJIILLIIL() {
                return this.LJFF.LLJJLIIIJLLLLLLLZ;
            }

            public final String LJIIZILJ() {
                return String.valueOf(this.LIZJ.getMessageId());
            }

            public final long LJIJI() {
                return this.LJ;
            }

            public final String getBusinessName() {
                return "follow";
            }

            public final String getId() {
                return String.valueOf(this.LIZJ.getMessageId());
            }
        };
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void g0() {
        030i r1 = this.LLJLL;
        if (r1 != null) {
            r1.setText(2131847731);
        }
        LiveIconView liveIconView = this.LLJLLIL;
        if (liveIconView != null) {
            liveIconView.setIcon(0RDg.LJ(2131107197, ((Widget) this).context));
        }
        m0();
        00fM.LJJZZI(2000L, this.LLJJIJIIJIL, new ARunnableS79S0100000_30_I1(this, 67));
    }

    public final int getComponentType() {
        return 6;
    }

    public final int getLayoutId() {
        return 2131570115;
    }

    public final 0S3v getUiInfo() {
        return new 0S3v();
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void i0(boolean z) {
        if (z && LiveNotifyMessageFrequencySetting.INSTANCE.enable()) {
            06Q7.LJ("Frequency Control", "AlienationCapsule quota decreased.");
            HashMap map = 0SEU.LIZ;
            Room room = this.LLJJIJIL;
            0SEU.LIZIZ(6, false, false, "watch", "AlienationFollowCapsule", room != null ? room.getId() : 0L);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void j0() {
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void k0(boolean z) {
        if (!LiveNotifyMessageFrequencySetting.INSTANCE.enable()) {
            super.k0(false);
            return;
        }
        GuideMessage guideMessage = this.LLJJJ;
        if (guideMessage == null) {
            super.k0(false);
            return;
        }
        long messageId = guideMessage.getMessageId();
        if (this.LLLF.contains(Long.valueOf(messageId))) {
            super.k0(false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(" is in allow set. Show.");
            06Q7.LJ("Frequency Control", 02y4.LIZIZ(sbLIZ));
            return;
        }
        HashMap map = 0SEU.LIZ;
        C16KG c16kgLIZLLL = 0SEU.LIZLLL(6, ((LiveWidget) this).dataChannel, "watch", false, false);
        if (!c16kgLIZLLL.LIZ) {
            O(c16kgLIZLLL.LIZIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLJJJ);
            sbLIZ2.append(" has been frequency controlled. Not show.");
            06Q7.LJ("Frequency Control", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LLLF.add(Long.valueOf(messageId));
        super.k0(true);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LLJJJ);
        sbLIZ3.append(" is added to allow set. Show.");
        06Q7.LJ("Frequency Control", 02y4.LIZIZ(sbLIZ3));
    }

    public final void n(int i, List<String> list) {
        LLLLIILL(i);
    }

    public final void o0() {
        if (this.LLJLLL != 0) {
            this.LLJZ += SystemClock.uptimeMillis() - this.LLJLLL;
            this.LLJLLL = 0L;
        }
    }

    public final void onHide() {
        IHiddenChangeAwareWidget$DefaultImpls.onHide(this);
        q0();
        if (this.LLJJJ == null) {
            this.LLJJJJLIIL = null;
        }
    }

    public final void onHideAnimationStart() {
        DataChannel dataChannel;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(FollowGuideBottomCardShow.class, Boolean.FALSE);
        }
        if (LiveConflictAvoidFollowCapsulePositionOpt.INSTANCE.enable() || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(FollowGuideBottomCardVisibilityAnimInfo.class, new C16LM(false, true));
    }

    public final void onInit(Object[] objArr) {
        030w r1;
        this.LLJLILLLLZIIL = findViewById(2131363326);
        this.LLJLLIL = findViewById(2131368898);
        this.LLJLL = findViewById(2131368944);
        030w view = getView();
        if ((view instanceof 030w) && (r1 = view) != null) {
            r1.LIZ(this);
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 64), view2);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        User owner;
        super.onLoad(recycleSource, objArr);
        super.P(C0N82.OTHERS, false);
        04jJ.LIZJ(IBusinessAvoidanceService.class).Ek0(this.LLLIIL, ((LiveWidget) this).dataChannel);
        0353 r2 = this.LLJLILLLLZIIL;
        Room room = this.LLJJIJIL;
        0L6D.LJIILIIL(2130975408, r2, (room == null || (owner = room.getOwner()) == null) ? null : owner.getAvatarThumb());
        LiveIconView liveIconView = this.LLJLLIL;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, 8);
        }
        030i r0 = this.LLJLL;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 8);
        }
        030i r1 = this.LLJLL;
        if (r1 != null) {
            r1.setText(2131844889);
        }
        LiveIconView liveIconView2 = this.LLJLLIL;
        if (liveIconView2 != null) {
            liveIconView2.setIcon(0RDg.LJ(2131106774, ((Widget) this).context));
        }
        if (isShowing()) {
            this.LLJLLL = SystemClock.uptimeMillis();
            View view = getView();
            if (view == null || !view.hasWindowFocus()) {
                return;
            }
            this.LLJZIJLIL = SystemClock.uptimeMillis();
        }
    }

    public final void onShowAnimationEnd() {
        ViewGroup viewGroup;
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        LiveIconView liveIconView = this.LLJLLIL;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, 0);
        }
        030i r0 = this.LLJLL;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 0);
        }
        02AM r2 = new 02AM();
        r2.LJJJI(700L);
        00KI.LIZ(viewGroup, r2);
    }

    public final void onShowAnimationStart() {
        DataChannel dataChannel;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(FollowGuideBottomCardShow.class, Boolean.TRUE);
        }
        if (LiveConflictAvoidFollowCapsulePositionOpt.INSTANCE.enable() || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.Pz1(FollowGuideBottomCardVisibilityAnimInfo.class, new C16LM(true, true));
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        o0();
        p0();
        this.LLJJIJIIJIL.removeCallbacksAndMessages(this.LLLIIII);
        this.LLLF.clear();
        0Ry1.LIZIZ().LIZLLL.removeObservers(this);
        04jJ.LIZJ(IBusinessAvoidanceService.class).YT(this.LLLIIL, ((LiveWidget) this).dataChannel);
    }

    @Override // X.C16LL
    public final void onWindowFocusChanged(boolean z) {
        if (!z) {
            p0();
        } else if (this.LLJZIJLIL == 0) {
            this.LLJZIJLIL = SystemClock.uptimeMillis();
        }
    }

    public final void p0() {
        if (this.LLJZIJLIL != 0) {
            this.LLL += SystemClock.uptimeMillis() - this.LLJZIJLIL;
            this.LLJZIJLIL = 0L;
        }
    }

    public final void q0() {
        View view = getView();
        if (!(view instanceof ViewGroup) || view == null) {
            return;
        }
        LiveIconView liveIconView = this.LLJLLIL;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, 8);
        }
        030i r0 = this.LLJLL;
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 8);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.followguide.FollowGuideAbsWidget
    public final void show() {
        super.show();
        if (this.LLJLLL == 0) {
            this.LLJLLL = SystemClock.uptimeMillis();
        }
        View view = getView();
        if (view != null && view.hasWindowFocus() && this.LLJZIJLIL == 0) {
            this.LLJZIJLIL = SystemClock.uptimeMillis();
        }
    }
}
