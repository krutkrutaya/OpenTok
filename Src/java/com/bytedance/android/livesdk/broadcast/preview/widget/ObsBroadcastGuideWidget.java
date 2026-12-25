package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.0ANd;
import X.C0HDV;
import X.C197550ilA;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.banner.BannerWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ObsBroadcastGuideWidget extends BannerWidget {
    public final String LLJJL;

    public ObsBroadcastGuideWidget() {
        this.LLJJJIL = 3;
        this.LLJJL = "obs_live_new_broadcast_education_banner";
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final String Y() {
        return this.LLJJL;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget
    public final void a0() {
        C197550ilA.LJIIIIZZ(((LiveWidget) this).dataChannel, "show", "obs_guide_banner", this.LLJJJ);
        Map map = 0ANd.LIZ;
    }

    public final int getLayoutId() {
        return 2131570217;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        super.onShow();
        Map map = 0ANd.LIZ;
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.banner.BannerWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() throws Exception {
        Boolean boolLIZ = C0HDV.me.LIZ();
        if (boolLIZ == null || !boolLIZ.booleanValue()) {
            super.show();
        }
    }
}
