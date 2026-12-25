package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02zz;
import X.C192600idB;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.IncentiveCampaignBannerChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewIncentiveCampaignWidget extends PreviewWidget {
    public String LLJJIJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 211));
        }
    }

    public final int getLayoutId() {
        return 2131569437;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(IncentiveCampaignBannerChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(IncentiveCampaignBannerChannel.class));
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
