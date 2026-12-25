package com.ss.android.ugc.aweme.feed.container.containers;

import X.C94900Ilc;
import X.EnumC92500Ihk;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewPerformanceContainer extends LiveWatchPreviewContainerWidget {
    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final String e0() {
        return "performance_container";
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final void m0() {
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_COUNTER_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_PREVIEW_PERFORMANCE);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_CHECK_ALIVE_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_PREVIEW_ENTER_ROOM_BOOST_V2_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_PREVIEW_PERF_DEGRADE_COMPONENT);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_PREVIEW_GUARANTEE_PREFETCH_COMPONENT);
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
