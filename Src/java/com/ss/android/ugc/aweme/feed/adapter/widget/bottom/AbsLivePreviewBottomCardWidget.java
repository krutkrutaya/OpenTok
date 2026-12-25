package com.ss.android.ugc.aweme.feed.adapter.widget.bottom;

import X.02zH;
import X.02zz;
import X.039j;
import X.C04BV;
import X.C0IWJ;
import X.C98690Irj;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbsLivePreviewBottomCardWidget extends LiveWatchPreviewWidget {
    public static final float LLJL = C04BV.LIZIZ(12);
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public AbsLivePreviewBottomCardWidget() {
        039j r2 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new C98690Irj(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
    }

    public static int e0(View view, View view2) {
        if (view2 == null) {
            return 0;
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int height = iArr[1] + view.getHeight();
        view2.getLocationInWindow(iArr);
        return height - iArr[1];
    }

    public final LivePreviewBottomCardVM d0() {
        return (LivePreviewBottomCardVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
