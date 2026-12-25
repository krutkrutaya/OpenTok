package com.bytedance.android.live.slot;

import X.0J6q;
import X.0NRm;
import X.0Spl;
import X.0Sqa;
import X.0SrN;
import X.InterfaceC69360Pgm;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.dataChannel.LiveCenterTopNoticeShowingEvent;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveECScriptSlotWidget extends LiveRecyclableWidget implements 0Spl, InterfaceC69360Pgm {
    public FrameSlotController LL;
    public IFrameSlot LLJJIJI;

    public final void LLJLLIL(0SrN r4, IFrameSlot.SlotViewModel slotViewModel) {
        View viewLJIIIIZZ;
        ViewGroup viewGroup;
        0NRm r0;
        Object objLJLIIIL = (r4 == null || (r0 = r4.LIZIZ) == null) ? null : r0.LJLIIIL();
        IFrameSlot iFrameSlot = objLJLIIIL instanceof IFrameSlot ? (IFrameSlot) objLJLIIIL : null;
        this.LLJJIJI = iFrameSlot;
        if (iFrameSlot == null || (viewLJIIIIZZ = iFrameSlot.LJIIIIZZ(((Widget) this).context)) == null) {
            return;
        }
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        viewGroup.addView(viewLJIIIIZZ);
    }

    public final int getLayoutId() {
        return 0;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        FrameSlotController frameSlotController = new FrameSlotController(getContext(), this, 0Sqa.LAST);
        this.LL = frameSlotController;
        frameSlotController.LIZJ(this);
        FrameSlotController frameSlotController2 = this.LL;
        if (frameSlotController2 != null) {
            frameSlotController2.LIZLLL(0J6q.SLOT_LIVE_BROADCAST_SCRIPT);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveCenterTopNoticeShowingEvent.class, new AwS554S0100000_33_I1(this, 16));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        FrameSlotController frameSlotController = this.LL;
        if (frameSlotController != null) {
            frameSlotController.onDestroy();
        }
    }

    public final void s(0Sqa r1) {
    }
}
