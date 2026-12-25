package com.bytedance.android.livesdk.chatroom.widget.survey.widget;

import X.0304;
import X.0H9X;
import X.0Ry1;
import X.0S8y;
import X.0SbD;
import X.C16L3;
import Y.AObserverS196S0100000_30_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.PollVisibleChannel;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.gift.FastGiftVisibleChannel;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.gift.GiftGuideWidgetVisibilityChannel;
import com.bytedance.android.live.gift.ShowGiftChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessIsCountingDownRoundStart;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestVisibleChannel;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.live.publicscreen.api.WarningInfoVisibilityEvent;
import com.bytedance.android.livesdk.dataChannel.CommentPinWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.CustomPollCardVisibility;
import com.bytedance.android.livesdk.dataChannel.CustomizedPerksCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenGiftPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenHeightInsufficient;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNewMessageVisible;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNormalPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.SelectPollShowChannel;
import com.bytedance.android.livesdk.dataChannel.SparkOpenChannel;
import com.bytedance.android.livesdk.dataChannel.SubGoalCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowBooleanChannel;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdk.slot.FrameL3SlotVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.event.FollowGuideBottomCardShow;
import com.bytedance.android.livesdkapi.depend.event.LiveExploreDrawerShowChannel;
import com.bytedance.android.livesdkapi.depend.event.LiveGoalPinCardVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class LightSurveyAvoidWidget extends AnimatableRecyclableWidget {
    public final List<Class<? extends Channel<Boolean>>> LL = 0304.LJIIJJI(new Class[]{MultiGuestVisibleChannel.class, PollVisibleChannel.class, FrameL2SlotVisibilityChannel.class, FrameL3SlotVisibilityChannel.class, SubGoalCardVisibilityChannel.class, CustomPollCardVisibility.class, PublicScreenNormalPollStateVisibilityChannel.class, PublicScreenGiftPollStateVisibilityChannel.class, PublicScreenNewMessageVisible.class, PartnershipPromoteGameCardShowBooleanChannel.class, LiveGoalPinCardVisibilityChannel.class, CustomizedPerksCardVisibilityChannel.class, FollowGuideBottomCardShow.class, PublicScreenHeightInsufficient.class, CommentPinWidgetVisibility.class, DrawGuessIsCountingDownRoundStart.class, WarningInfoVisibilityEvent.class, KeyboardStatusChannel.class, GiftGuideWidgetVisibilityChannel.class, HighPrioritySlotVisibilityChannel.class, HighPriorityTooltipVisibilityChannel.class});
    public final List<Class<? extends Channel<Boolean>>> LLJJIJI = 0304.LJIIJJI(new Class[]{GiftDialogVisibilityChannel.class, ToolBarShareVisibleChannel.class, LiveExploreDrawerShowChannel.class, ShowGiftChannel.class, FastGiftVisibleChannel.class});

    public final Boolean N() {
        0S8y r0;
        C16L3 c16l3;
        Integer num;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (num = (Integer) dataChannel.fY(SelectPollShowChannel.class)) != null && num.intValue() > 0) {
            return Boolean.TRUE;
        }
        for (Class<? extends Channel<Boolean>> cls : this.LL) {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (0H9X.LIZIZ(dataChannel2 != null ? (Boolean) dataChannel2.fY(cls) : null)) {
                return Boolean.TRUE;
            }
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null && (c16l3 = (C16L3) dataChannel3.fY(LivePinCardVisibilityChannel.class)) != null && c16l3.LIZIZ) {
            return Boolean.TRUE;
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null && (r0 = (0S8y) dataChannel4.fY(SubOnlyLiveAudienceStatusChannel.class)) != null && 0SbD.LJII(r0)) {
            return Boolean.TRUE;
        }
        for (Class<? extends Channel<Boolean>> cls2 : this.LLJJIJI) {
            DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
            if (0H9X.LIZIZ(dataChannel5 != null ? (Boolean) dataChannel5.fY(cls2) : null)) {
                return Boolean.FALSE;
            }
        }
        if (0Ry1.LIZIZ().LIZJ() || 0H9X.LIZIZ((Boolean) DataChannelGlobal.LLJJIJIL.fY(SparkOpenChannel.class))) {
            return Boolean.FALSE;
        }
        return null;
    }

    public final void O(Function0<Unit> function0) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, SelectPollShowChannel.class, new AwS551S0100000_30_I1(function0, (Function0<Unit>) 161));
        }
        for (Class<? extends Channel<Boolean>> cls : this.LL) {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Qa3(this, cls, new AwS551S0100000_30_I1(function0, (Function0<Unit>) 162));
            }
        }
        for (Class<? extends Channel<Boolean>> cls2 : this.LLJJIJI) {
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            if (dataChannel3 != null) {
                dataChannel3.Qa3(this, cls2, new AwS551S0100000_30_I1(function0, (Function0<Unit>) 163));
            }
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null && dataChannel4.fY(LivePinCardVisibilityChannel.class) != null) {
            function0.invoke();
        }
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null) {
            dataChannel5.Qa3(this, SubOnlyLiveAudienceStatusChannel.class, new AwS551S0100000_30_I1(function0, (Function0<Unit>) 164));
        }
        0Ry1.LIZIZ().LIZLLL.observe(this, new AObserverS196S0100000_30_I1(function0, 40));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, SparkOpenChannel.class, new AwS551S0100000_30_I1(function0, (Function0<Unit>) 165));
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onUnload(RecycleSource recycleSource) {
        0Ry1.LIZIZ().LIZLLL.removeObservers(this);
    }
}
