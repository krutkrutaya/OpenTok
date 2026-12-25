package X;

import Y.AObserverS167S0200000_33_I1;
import Y.ARunnableS38S0300000_33_I1;
import android.view.View;
import android.view.animation.Animation;
import com.bytedance.android.live.slot.FrameL3SlotWidget;
import com.bytedance.android.livesdk.slot.FrameL3SlotHeightChannel;
import com.bytedance.android.livesdk.slot.FrameL3SlotVisibilityChannel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.1DAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DAT implements Animation.AnimationListener {
    public final /* synthetic */ AObserverS167S0200000_33_I1 LIZ;

    public C1DAT(AObserverS167S0200000_33_I1 aObserverS167S0200000_33_I1) {
        this.LIZ = aObserverS167S0200000_33_I1;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        View view = ((FrameL3SlotWidget) this.LIZ.l1).getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS38S0300000_33_I1(this, view, (0NRm) this.LIZ.l0, 1));
        }
        DataChannel dataChannel = ((LiveWidget) ((FrameL3SlotWidget) this.LIZ.l1)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(FrameL3SlotVisibilityChannel.class, Boolean.FALSE);
            ((LiveWidget) ((FrameL3SlotWidget) this.LIZ.l1)).dataChannel.Pz1(FrameL3SlotHeightChannel.class, 0);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
