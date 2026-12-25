package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.06Q7;
import X.0IeW;
import X.0Jwc;
import X.0SMD;
import X.C0HAL;
import X.C202590itI;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC196080iin;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.SchemaReverseCameraEvent;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewReverseCameraWidget extends PreviewToolBaseWidget {
    public int LLJJJIL = 1;
    public final int LLJJJJ = 2131861432;
    public final int LLJJJJJIL = 2130975382;

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final String O() {
        return "flip_camera";
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, SchemaReverseCameraEvent.class, new AwS540S0100000_19_I1(this, 251));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJJIL);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJJ;
    }

    public final void m0(int i, Cert cert) {
        InterfaceC196080iin interfaceC196080iinLIZ = C202590itI.LIZ(((LiveWidget) this).dataChannel);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reverseCamera to ");
        sbLIZ.append(i);
        sbLIZ.append(", paramsListenerNull=");
        sbLIZ.append(interfaceC196080iinLIZ == null);
        06Q7.LJIIL("PreviewToolWidget", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL = i;
        if (i == 1) {
            0SMD.LIZ.getClass();
            0SMD.LJJLI = 1;
        } else {
            0SMD.LIZ.getClass();
            0SMD.LJJLI = 2;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("camera_switch");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJIIL("live");
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LIZ();
        C0HAL.u3.LJ(Integer.valueOf(this.LLJJJIL));
        if (interfaceC196080iinLIZ != null) {
            interfaceC196080iinLIZ.LLLFF(i, cert);
        }
        0IeW.LIZJ(100L, new Runnable() { // from class: X.0gog
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PreviewReverseCameraWidget@5535.reverseCamera$1");
                try {
                    C0zEV.LIZIZ().LJJ(false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PreviewReverseCameraWidget@5535.reverseCamera$1");
                }
                02xm.LIZIZ("PreviewReverseCameraWidget@5535.reverseCamera$1");
            }
        });
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        int iIntValue = ((Number) C0HAL.u3.LIZ()).intValue();
        this.LLJJJIL = iIntValue;
        m0(1 - iIntValue, CertProviderManagerKt.findCert("bpea-382", 1476788229));
    }

    public final void onDestroy() {
        super.onDestroy();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onShow() {
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "flip");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
