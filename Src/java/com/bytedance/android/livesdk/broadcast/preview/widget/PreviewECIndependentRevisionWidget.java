package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.04jJ;
import X.0Jwc;
import X.C134930gnG;
import X.C30430H7a;
import X.InterfaceC202450it4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostEcommerce;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import webcast.data.BottomContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewECIndependentRevisionWidget extends PreviewECIndependentWidget implements InterfaceC202450it4 {
    @Override // X.InterfaceC202450it4
    public final void LIZIZ() {
        IHostEcommerce iHostEcommerceLIZJ;
        0Jwc.LJIIIZ(((LiveWidget) this).dataChannel, "ec_independent");
        BottomContainerComponent bottomContainerComponentLIZ = C134930gnG.LIZ(21);
        if (bottomContainerComponentLIZ == null || (iHostEcommerceLIZJ = 04jJ.LIZJ(IHostEcommerce.class)) == null) {
            return;
        }
        iHostEcommerceLIZJ.fu(bottomContainerComponentLIZ, false);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewECIndependentWidget, com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        IHostEcommerce iHostEcommerceLIZJ;
        super.S();
        if (C30430H7a.LJJJJL(getView())) {
            0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "ec_independent");
            BottomContainerComponent bottomContainerComponentLIZ = C134930gnG.LIZ(21);
            if (bottomContainerComponentLIZ == null || (iHostEcommerceLIZJ = 04jJ.LIZJ(IHostEcommerce.class)) == null) {
                return;
            }
            iHostEcommerceLIZJ.fu(bottomContainerComponentLIZ, true);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final InterfaceC202450it4 Z() {
        return this;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        IHostEcommerce iHostEcommerceLIZJ;
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "ec_independent");
        BottomContainerComponent bottomContainerComponentLIZ = C134930gnG.LIZ(21);
        if (bottomContainerComponentLIZ == null || (iHostEcommerceLIZJ = 04jJ.LIZJ(IHostEcommerce.class)) == null) {
            return;
        }
        iHostEcommerceLIZJ.fu(bottomContainerComponentLIZ, true);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewECIndependentWidget, com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
