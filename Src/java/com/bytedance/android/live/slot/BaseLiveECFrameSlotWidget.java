package com.bytedance.android.live.slot;

import X.0H7a;
import X.0J6q;
import X.0NRm;
import X.0Pgm;
import X.C128000fM;
import X.C192950SrN;
import X.EnumC192460Sqa;
import X.InterfaceC191950Spl;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class BaseLiveECFrameSlotWidget extends LiveRecyclableWidget implements InterfaceC191950Spl, 0Pgm {
    public FrameSlotController LL;
    public IFrameSlot LLJJIJI;

    @Override // X.InterfaceC191950Spl
    public final void LLJLLIL(C192950SrN c192950SrN, IFrameSlot.SlotViewModel slotViewModel) {
        O(c192950SrN != null ? c192950SrN.LIZIZ : null, slotViewModel);
    }

    public abstract 0J6q N();

    public void O(0NRm<?, ?, ?> r4, IFrameSlot.SlotViewModel slotViewModel) {
        View viewLJIIIIZZ;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Object objLJLIIIL = r4 != null ? r4.LJLIIIL() : null;
        IFrameSlot iFrameSlot = objLJLIIIL instanceof IFrameSlot ? (IFrameSlot) objLJLIIIL : null;
        this.LLJJIJI = iFrameSlot;
        if (iFrameSlot == null || (viewLJIIIIZZ = iFrameSlot.LJIIIIZZ(((Widget) this).context)) == null) {
            return;
        }
        View view = getView();
        if ((view instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view) != null) {
            C128000fM.LJJJI(viewGroup2);
        }
        View view2 = getView();
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
            viewGroup.addView(viewLJIIIIZZ);
        }
        attachAndShow();
        0H7a.LLI(getView());
    }

    public int getLayoutId() {
        return 2131570082;
    }

    public final void onInit(Object[] objArr) {
    }

    public void onLoad(Object[] objArr) {
        FrameSlotController frameSlotController = new FrameSlotController(getContext(), this, EnumC192460Sqa.LAST);
        this.LL = frameSlotController;
        frameSlotController.LIZJ(this);
        FrameSlotController frameSlotController2 = this.LL;
        if (frameSlotController2 != null) {
            frameSlotController2.LIZLLL(N());
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onUnload() {
        FrameSlotController frameSlotController = this.LL;
        if (frameSlotController != null) {
            frameSlotController.onDestroy();
        }
    }

    @Override // X.InterfaceC191950Spl
    public final void s(EnumC192460Sqa enumC192460Sqa) {
    }
}
