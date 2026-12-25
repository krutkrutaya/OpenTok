package com.bytedance.android.livesdk.broadcast.preview;

import X.00fM;
import X.02zF;
import X.02zH;
import X.038C;
import X.04Ae;
import X.050n;
import X.0IWU;
import X.0Rzy;
import X.1LRg;
import X.C194540igJ;
import X.C196690ijm;
import X.C197170ikY;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.dataChannel.LiveCastStateChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewCastWidget extends PreviewToolBaseWidget {
    public static final /* synthetic */ int LLJJL = 0;
    public final int LLJJJIL = 2131844971;
    public final int LLJJJJ = 2130975372;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 141));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 142));

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Qa3(this, this, LiveCastStateChannel.class, new AwS540S0100000_19_I1(this, 107));
        m0(Intrinsics.LJI(dataChannelGlobal.fY(LiveCastStateChannel.class), Boolean.TRUE));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJJJ);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    public final void m0(boolean z) {
        View view = (View) this.LLJJJJJIL.getValue();
        if (view == null || view.isSelected() != z) {
            ImageView imageView = (ImageView) this.LLJJJJJIL.getValue();
            if (imageView != null) {
                imageView.setSelected(z);
            }
            TextView textView = (TextView) this.LLJJJJLIIL.getValue();
            if (textView != null) {
                textView.setText(050n.LJIJI(z ? 2131844986 : this.LLJJJIL));
            }
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        Bundle bundle;
        Fragment fragment;
        if (C197170ikY.LIZIZ()) {
            Fragment fragmentCreateStartBroadcastFragment = 1LRg.LJIIJ().createStartBroadcastFragment(4);
            if (fragmentCreateStartBroadcastFragment == null) {
                return;
            }
            if (!(fragmentCreateStartBroadcastFragment instanceof Fragment) || (fragment = fragmentCreateStartBroadcastFragment) == null || (bundle = fragment.getArguments()) == null) {
                bundle = new Bundle();
            }
            00fM.LJJIL("screen_cast_type_from", "live_take_page_screen_share", bundle);
            00fM.LJJIL("request_page", (String) ((LiveWidget) this).dataChannel.fY(C194540igJ.class), bundle);
            0IWU r0 = ((Widget) this).widgetCallback;
            C196690ijm.LIZ(bundle, r0 != null ? r0.getFragment() : null, null);
            038C r1 = 0Rzy.LIZ(04Ae.LIZ(((Widget) this).context));
            if (r1 != null) {
                0Rzy.LJIILJJIL(r1, fragmentCreateStartBroadcastFragment, bundle, (Boolean) null, 24);
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        View view2 = (View) this.LLJJJJJIL.getValue();
        C197170ikY.LIZJ(dataChannel, "live_take_page_mobile", true, view2 != null && view2.isSelected());
    }

    public final void onDestroy() {
        super.onDestroy();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
