package com.bytedance.android.livesdk.broadcast.preview;

import X.02zz;
import X.0AFA;
import X.C0HDW;
import X.C192600idB;
import X.C28850H0y;
import X.C28860H0z;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.ECommerceGrowthTaskChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewECommerceGrowthTaskWidget extends PreviewWidget {
    public boolean LLJJIJIL;
    public String LLJJJ;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean P() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 108));
        }
    }

    public final void X() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_component_click");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ("ecom_anchor_growth", "component_name");
        c28860H0zLIZ.LJJIIZ("banner", "component_type");
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return 2131569429;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(ECommerceGrowthTaskChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        if (!this.LLJJIJIL) {
            this.LLJJIJIL = true;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_component_show");
            c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
            c28860H0zLIZ.LJJIIZ("ecom_anchor_growth", "component_name");
            c28860H0zLIZ.LJJIIZ("banner", "component_type");
            c28860H0zLIZ.LIZ();
            String str = this.LLJJJ;
            if (str != null) {
                0AFA<Map<String, Integer>> r2 = C0HDW.LLJIJIL;
                Map map = (Map) r2.LIZIZ();
                Integer num = (Integer) map.get(str);
                map.put(str, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
                r2.LJFF(map);
            }
        }
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(ECommerceGrowthTaskChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
