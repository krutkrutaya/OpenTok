package com.bytedance.android.live.slot;

import X.00fM;
import X.03CW;
import X.07PJ;
import X.0NRm;
import X.0SJ1;
import X.0Spl;
import X.0Sqa;
import X.0SrN;
import X.InterfaceC69360Pgm;
import Y.AObserverS167S0200000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.slot.FrameL2SlotBizVisibilityChannel;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdk.slot.FullBottomContainerHeightChannel;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class FrameL2SlotWidget extends LiveRecyclableWidget implements InterfaceC69360Pgm, WeakHandler.IHandler, 0Spl {
    public FrameSlotController LL;
    public IFrameSlot.SlotViewModel LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 03CW LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public String LLJJJJJIL;

    public final void LLJLLIL(0SrN r5, IFrameSlot.SlotViewModel slotViewModel) {
        0NRm r3 = r5.LIZIZ;
        this.LLJJIJI = slotViewModel;
        slotViewModel.LL.observe(this, new AObserverS167S0200000_33_I1(this, r3, 6));
    }

    public final Unit N(Boolean bool) {
        IFrameSlot.SlotViewModel slotViewModel;
        Pair pair;
        if (bool.booleanValue() && (slotViewModel = this.LLJJIJI) != null && (pair = (Pair) slotViewModel.LL.getValue()) != null && ((Boolean) pair.first).booleanValue()) {
            this.LLJJIJI.LL.setValue(new Pair(Boolean.FALSE, "visibility_reason_conflict"));
        }
        return Unit.LIZ;
    }

    public final int getLayoutId() {
        return 0;
    }

    public final void handleMsg(Message message) {
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        hide();
        if (((LiveWidget) this).dataChannel.fY(0SJ1.class) == null) {
            return;
        }
        this.LLJJJJ = SystemClock.uptimeMillis();
        07PJ.LIZ.post(new ARunnableS82S0100000_33_I1(this, 16), this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        IFrameSlot.SlotViewModel slotViewModel = this.LLJJIJI;
        if (slotViewModel != null) {
            slotViewModel.Ka3(this);
        }
        03CW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(FullBottomContainerHeightChannel.class, 0);
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            Boolean bool = Boolean.FALSE;
            dataChannel2.Pz1(FrameL2SlotVisibilityChannel.class, bool);
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            String str = this.LLJJJJJIL;
            if (str == null) {
                str = "";
            }
            dataChannel3.Pz1(FrameL2SlotBizVisibilityChannel.class, new Pair(bool, str));
        }
        this.LLJJIJIL = false;
        if (this.LL != null) {
            getLifecycle().removeObserver(this.LL);
            this.LL.onDestroy();
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Pz1(FullBottomContainerHeightChannel.class, 0);
            DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
            Boolean bool2 = Boolean.FALSE;
            dataChannel5.Pz1(FrameL2SlotVisibilityChannel.class, bool2);
            DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
            String str2 = this.LLJJJJJIL;
            dataChannel6.Pz1(FrameL2SlotBizVisibilityChannel.class, new Pair(bool2, str2 != null ? str2 : ""));
            ((LiveWidget) this).dataChannel.Oa3(this);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        if (this.LLJJIJIIJIL != null) {
            00fM.LJJJJZ(this.LLJJIJIIJIL, (ViewGroup) getView());
        }
    }

    public final void s(0Sqa r1) {
    }
}
