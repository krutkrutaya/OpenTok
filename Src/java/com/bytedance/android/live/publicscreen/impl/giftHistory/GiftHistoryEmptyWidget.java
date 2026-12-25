package com.bytedance.android.live.publicscreen.impl.giftHistory;

import X.0OGe;
import X.0RZf;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GiftHistoryEmptyWidget extends LiveRecyclableWidget {
    public final int getLayoutId() {
        return 2131568693;
    }

    public final void onInit(Object[] objArr) {
        View viewFindViewById = findViewById(2131378249);
        if (viewFindViewById != null) {
            0OGe.LJ(viewFindViewById, 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_demand_1"), "ttlive_icon_history_gift_empty.png");
        }
    }

    public final void onLoad(Object[] objArr) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
