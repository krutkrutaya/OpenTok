package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixUpdateParentSizeLost;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0W4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC58080W4g implements Runnable {
    public boolean LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0Tcq LLJJIJIL;
    public final /* synthetic */ C0Tm7 LLJJJ;

    public RunnableC58080W4g(0Tcq r1, C0Tm7 c0Tm7) {
        this.LLJJIJIL = r1;
        this.LLJJJ = c0Tm7;
    }

    public final void LIZ() {
        0Tcq r0 = this.LLJJIJIL;
        ViewGroup viewGroup = r0.LLJZIJLIL;
        String str = r0.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try call request layout to rust, viewParent:");
        sbLIZ.append(viewGroup != null ? Integer.valueOf(viewGroup.hashCode()) : null);
        sbLIZ.append(", attached:");
        sbLIZ.append(viewGroup != null ? Boolean.valueOf(viewGroup.isAttachedToWindow()) : null);
        sbLIZ.append(" size:");
        sbLIZ.append(viewGroup != null ? Integer.valueOf(viewGroup.getWidth()) : null);
        sbLIZ.append('x');
        sbLIZ.append(viewGroup != null ? Integer.valueOf(viewGroup.getHeight()) : null);
        sbLIZ.append(", postFlag:");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (viewGroup == null) {
            return;
        }
        int width = viewGroup.getWidth();
        int height = viewGroup.getHeight();
        if (width == 0 && height == 0 && !this.LL) {
            this.LL = true;
            HandlerHook.viewPost(viewGroup, this);
            return;
        }
        if (LinkMicFixUpdateParentSizeLost.INSTANCE.isEnable() && (this.LLJJIJI != width || this.LLJJIJIIJIL != height)) {
            this.LLJJIJIL.LLJJJ(viewGroup, (Rect) null, false, C0ToA.LJI("requestUpdateLayout"));
        }
        this.LLJJIJI = width;
        this.LLJJIJIIJIL = height;
        LinkMicLayoutLayer linkMicLayoutLayer = this.LLJJIJIL.LLLI;
        if (linkMicLayoutLayer != null) {
            linkMicLayoutLayer.LJJIFFI(C0Tm8.LJIIIIZZ(this.LLJJJ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkMicLayoutLayerProxy@8b37.requestUpdateLayout$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicLayoutLayerProxy@8b37.requestUpdateLayout$runnable$1");
        }
        02xm.LIZIZ("LinkMicLayoutLayerProxy@8b37.requestUpdateLayout$runnable$1");
    }
}
