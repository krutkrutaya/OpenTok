package com.ss.android.ugc.aweme.feed.adapter.widget;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class EcLivePreviewFeedCardRouteWidget extends LiveWatchPreviewWidget {
    public BaseEcLiveFeedCardWidget LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        e0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        BaseEcLiveFeedCardWidget baseEcLiveFeedCardWidget = this.LLJJLIIIJLLLLLLLZ;
        if (baseEcLiveFeedCardWidget != null) {
            this.subWidgetManager.lambda$unload$27(baseEcLiveFeedCardWidget);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public abstract BaseEcLiveFeedCardWidget d0();

    public final void e0() {
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            return;
        }
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        EccLivePreviewFeedCardWidget eccLivePreviewFeedCardWidgetD0 = (iEcommerceLiveService == null || !iEcommerceLiveService.LJJIJIL()) ? d0() : new EccLivePreviewFeedCardWidget();
        this.subWidgetManager.createWidget(findViewById(2131380249), eccLivePreviewFeedCardWidgetD0);
        this.LLJJLIIIJLLLLLLLZ = eccLivePreviewFeedCardWidgetD0;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void hide() {
        BaseEcLiveFeedCardWidget baseEcLiveFeedCardWidget = this.LLJJLIIIJLLLLLLLZ;
        if (baseEcLiveFeedCardWidget != null) {
            this.subWidgetManager.lambda$unload$27(baseEcLiveFeedCardWidget);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        super.hide();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        enablePreviewSubWidgetManager();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        e0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        BaseEcLiveFeedCardWidget baseEcLiveFeedCardWidget = this.LLJJLIIIJLLLLLLLZ;
        if (baseEcLiveFeedCardWidget != null) {
            this.subWidgetManager.lambda$unload$27(baseEcLiveFeedCardWidget);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }
}
