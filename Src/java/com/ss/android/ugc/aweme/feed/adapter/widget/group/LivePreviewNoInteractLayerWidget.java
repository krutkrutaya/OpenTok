package com.ss.android.ugc.aweme.feed.adapter.widget.group;

import X.04jJ;
import X.C0H9X;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.LiveEnterRoomUpdateSetting;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.checkalive.LiveCheckAliveWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.LivePreviewEnterRoomBoostWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.LivePreviewEnterRoomBoostWidgetV2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LivePreviewNoInteractLayerWidget extends LiveWatchPreviewWidget {
    public final View LLJJLIIIJLLLLLLLZ;

    public LivePreviewNoInteractLayerWidget(View view) {
        this.LLJJLIIIJLLLLLLLZ = view;
    }

    public final void onInit(Object[] objArr) {
        enablePreviewSubWidgetManager();
    }

    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131402280), new LiveCheckAliveWidget());
        IHostWatch iHostWatchLIZJ = 04jJ.LIZJ(IHostWatch.class);
        if (C0H9X.LIZIZ(iHostWatchLIZJ != null ? Boolean.valueOf(iHostWatchLIZJ.getEnterRoomBoostEnable()) : null)) {
            ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131402280), new LivePreviewEnterRoomBoostWidget());
        }
        if (LiveEnterRoomUpdateSetting.INSTANCE.isEnable()) {
            ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131402280), new LivePreviewEnterRoomBoostWidgetV2());
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
