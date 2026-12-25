package com.bytedance.android.live.slot;

import X.00fM;
import X.02zF;
import X.02zH;
import X.07PJ;
import X.0SJ1;
import X.0Spl;
import X.0Sqa;
import X.0SrN;
import X.InterfaceC69360Pgm;
import Y.ACListenerS92S0200000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class FreeFrameSlotWidget extends LiveRecyclableWidget implements InterfaceC69360Pgm, 0Spl {
    public FreeFrameSlotController LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(38));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(37));

    public final void LLJLLIL(0SrN r8, IFrameSlot.SlotViewModel slotViewModel) {
        IFrameSlot iFrameSlot;
        View view = getView();
        if (view != null) {
            Object objLJLIIIL = r8.LIZIZ.LJLIIIL();
            if (!(objLJLIIIL instanceof IFrameSlot) || (iFrameSlot = (IFrameSlot) objLJLIIIL) == null) {
                return;
            }
            View viewLJIIIIZZ = iFrameSlot.LJIIIIZZ(((Widget) this).context);
            if (!(view instanceof ViewGroup) || viewLJIIIIZZ == null) {
                return;
            }
            ((HashMap) this.LLJJIJI.getValue()).put(r8, slotViewModel);
            List listLJLI = r8.LIZIZ.LJLI();
            if ((listLJLI instanceof List) && listLJLI != null) {
                for (Object obj : listLJLI) {
                    ArrayList arrayList = (ArrayList) ((HashMap) this.LLJJIJIIJIL.getValue()).get(obj);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        ((HashMap) this.LLJJIJIIJIL.getValue()).put(obj, arrayList);
                    }
                    arrayList.add(slotViewModel);
                }
            }
            show();
            ((ViewGroup) view).addView(viewLJIIIIZZ);
            if (iFrameSlot.LIZ() == null && TextUtils.isEmpty(iFrameSlot.getScheme())) {
                return;
            }
            00fM.L7(new ACListenerS92S0200000_33_I1(this, iFrameSlot, 0), viewLJIIIIZZ);
        }
    }

    public final int getLayoutId() {
        return 2131570119;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        hide();
        if (((LiveWidget) this).dataChannel.fY(0SJ1.class) == null) {
            return;
        }
        07PJ.LIZ.post(new ARunnableS82S0100000_33_I1(this, 9), this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        if (((LiveWidget) this).dataChannel.fY(0SJ1.class) == null) {
            return;
        }
        Iterator it = ((HashMap) this.LLJJIJI.getValue()).values().iterator();
        while (it.hasNext()) {
            ((IFrameSlot.SlotViewModel) it.next()).Ka3(this);
        }
        ((HashMap) this.LLJJIJI.getValue()).clear();
        ((HashMap) this.LLJJIJIIJIL.getValue()).clear();
        Lifecycle lifecycle = getLifecycle();
        LifecycleObserver lifecycleObserver = this.LL;
        if (lifecycleObserver == null) {
            lifecycleObserver = null;
        }
        lifecycle.removeObserver(lifecycleObserver);
        FreeFrameSlotController freeFrameSlotController = this.LL;
        (freeFrameSlotController != null ? freeFrameSlotController : null).onDestroy();
    }

    public final void s(0Sqa r1) {
    }
}
