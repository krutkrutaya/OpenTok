package com.ss.android.ugc.aweme.feed.container.containers;

import X.C94900Ilc;
import X.EnumC92500Ihk;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewExpansionInformationContainer extends LiveWatchPreviewContainerWidget {
    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final int d0() {
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final String e0() {
        return "content_expansion_card_container";
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563714;
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget
    public final void m0() {
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_AD_PRODUCT_INFO);
        C94900Ilc.LIZ(this, EnumC92500Ihk.EC_PREVIEW_DOUBLE_LINE_INFO);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_PREVIEW_SERVICE_BOTTOM_INFO);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_TTLS_TRANSACTION_INFO);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_PROGRAMMED_INFO);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_EC_SINGLE_LINE_INFO);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_GAME_REWARDS_INFO);
        C94900Ilc.LIZ(this, EnumC92500Ihk.LIVE_ENTER_ROOM_DECISION_BAR);
    }

    @Override // com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
