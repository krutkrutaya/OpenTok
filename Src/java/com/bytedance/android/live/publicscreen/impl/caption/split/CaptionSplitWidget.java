package com.bytedance.android.live.publicscreen.impl.caption.split;

import X.0304;
import X.030i;
import X.0afB;
import X.0snR;
import X.1HTr;
import X.1HTx;
import X.1HU5;
import X.1HUC;
import X.1HUE;
import X.1HUG;
import X.AbstractC55730OBh;
import X.C1XcR;
import X.C1Y5G;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2;
import com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaptionSplitWidget extends CaptionTextWidgetV2 {
    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final 0afB U(0snR r5) {
        return new 1HU5(r5, new C1Y5G(this), new AwS595S0100000_43_I1(this, 2));
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final 1HTx V(0snR r8) {
        030i r0 = this.LLJL;
        if (r0 != null) {
            return new 1HTr(r8, r0.getPaint(), CaptionTextWidgetV2.LLLL, new AwS564S0100000_43_I1(this, 29), new AwS415S0200000_43_I1(this, r8, 5), this);
        }
        return null;
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final CaptionViewModelV2 X(1HTx r9) {
        return new C1XcR(((LiveWidget) this).dataChannel, this.LLLJ, this, r9, new AwS564S0100000_43_I1(this, 30), new AwS564S0100000_43_I1(this, 31));
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final 1HUC Y(1HUG r11, 0afB r12, 0snR r13, 1HTx r14) {
        1HUE r3 = new 1HUE(r11, r12, new AwS533S0100000_43_I1(this, 848), new AwS595S0100000_43_I1(this, 43), 0304.LJIIJJI(new AbstractC55730OBh[]{this.LLLILZJ, this.LLLILZ}), r13);
        r14.LJIIL(r3);
        return r3;
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.CaptionTextWidgetV2
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
