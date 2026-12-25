package com.ss.android.ugc.aweme.feed.adapter.widget.videobottomblock;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.0IWJ;
import X.C1P2I;
import X.C1P2K;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.videobottomblock.VideoBottomBarBlockWidget;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoBottomBarBlockWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C1P2K(this));
    public final 02zH LLJL;

    public VideoBottomBarBlockWidget() {
        039j r2 = 02zz.LIZ(VideoBottomBlockVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, 0IWJ.WIDGET, new C1P2I(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        MutableLiveData mutableLiveData;
        super.onLoad(objArr);
        VideoBottomBlockVM videoBottomBlockVM = (VideoBottomBlockVM) this.LLJL.getValue();
        if (videoBottomBlockVM == null || (mutableLiveData = videoBottomBlockVM.LL) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.1P2J
            public final void onChanged(Object obj) {
                VideoBottomBarBlockWidget videoBottomBarBlockWidget = this.LL;
                obj.getClass();
                View view = (View) videoBottomBarBlockWidget.LLJJLIIIJLLLLLLLZ.getValue();
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            }
        });
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
