package com.ss.android.ugc.aweme.feed.adapter.widget;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcLivePreviewFeedCardSEARouteWidget extends EcLivePreviewFeedCardRouteWidget {
    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.EcLivePreviewFeedCardRouteWidget
    public final BaseEcLiveFeedCardWidget d0() {
        return new EccLivePreviewFeedCardWidget();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.EcLivePreviewFeedCardRouteWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
