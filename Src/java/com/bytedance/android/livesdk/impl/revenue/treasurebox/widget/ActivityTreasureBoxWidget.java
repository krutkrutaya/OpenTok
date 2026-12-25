package com.bytedance.android.livesdk.impl.revenue.treasurebox.widget;

import X.02zF;
import X.02zH;
import X.0353;
import X.04jJ;
import X.0H7a;
import X.0PfC;
import X.0PfD;
import X.0PfG;
import X.C0SJ4;
import X.EnumC757402yg;
import X.InterfaceC196970Sxr;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.livesdk.dataChannel.InitEnvelopeListChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ActivityTreasureBoxWidget extends LiveRecyclableWidget implements InterfaceC196970Sxr {
    public 0353 LL;
    public final 02zH LLJJIJI = 02zF.LIZIZ(EnumC757402yg.NONE, new 0PfD());
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    /* JADX WARN: Removed duplicated region for block: B:138:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03c2  */
    @Override // X.InterfaceC196970Sxr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZLLIL(java.util.Map r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 1018
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.treasurebox.widget.ActivityTreasureBoxWidget.LLLLZLLIL(java.util.Map, java.lang.String):void");
    }

    public final 0PfC N() {
        return (0PfC) this.LLJJIJI.getValue();
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        this.LL = new 0353(((Widget) this).context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        Boolean bool;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJJIJIIJIL = (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0SJ4.class)) == null) ? false : bool.booleanValue();
        N().LIZJ(((LiveWidget) this).dataChannel, this);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, InitEnvelopeListChannel.class, new 0PfG(this));
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        N().onPause();
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        N().onResume();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        N().LIZIZ();
        IHybridContainerManageService iHybridContainerManageService = (IHybridContainerManageService) 04jJ.LIZJ(IHybridContainerManageService.class);
        if (iHybridContainerManageService != null) {
            iHybridContainerManageService.mK(true);
        }
        0353 r0 = this.LL;
        if (r0 != null) {
            0H7a.LJJL(r0);
        }
    }
}
