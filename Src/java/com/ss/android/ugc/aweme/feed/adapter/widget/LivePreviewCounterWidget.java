package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.02y4;
import X.06Q7;
import X.1OXA;
import X.C87410IYx;
import X.C87470IZd;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewCounterWidget extends LiveWatchPreviewWidget {
    public 1OXA LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJJIJI = false;
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        C87410IYx c87410IYx;
        LiveRoomStruct liveRoomStruct;
        Long lValueOf = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
        DataChannel dataChannel = this.dataChannel;
        Long lValueOf2 = (dataChannel == null || (c87410IYx = (C87410IYx) dataChannel.fY(C87470IZd.class)) == null || (liveRoomStruct = c87410IYx.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPreviewCounter, roomId:");
        sbLIZ.append(lValueOf2);
        06Q7.LJIIIZ("LivePreviewCounterWidget", 02y4.LIZIZ(sbLIZ));
        if (lValueOf == null || lValueOf2 == null) {
            return;
        }
        d0();
        1OXA r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c6(String.valueOf(lValueOf), String.valueOf(lValueOf2));
        this.LLJJLIIIJLLLLLLLZ = r0;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        d0();
    }

    public final void d0() {
        06Q7.LJIIIZ("LivePreviewCounterWidget", "destroyPreviewCounter");
        1OXA r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        06Q7.LIZIZ("LivePreviewCounterWidget", "onInit");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        06Q7.LIZIZ("LivePreviewCounterWidget", "onUnload");
        d0();
    }
}
