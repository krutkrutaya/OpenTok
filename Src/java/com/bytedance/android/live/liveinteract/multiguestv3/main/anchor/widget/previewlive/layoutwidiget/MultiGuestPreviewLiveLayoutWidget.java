package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.widget.previewlive.layoutwidiget;

import X.0J2s;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.AbsMultiGuestPreviewLiveLayoutWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPreviewLiveLayoutWidget extends AbsMultiGuestPreviewLiveLayoutWidget {
    public final ViewGroup LL;
    public final DataChannel LLJJIJI;
    public MultiGuestPreviewLiveLayoutViewModel LLJJIJIIJIL;
    public MultiGuestLayoutRenderV2 LLJJIJIL;

    public MultiGuestPreviewLiveLayoutWidget(ViewGroup viewGroup, DataChannel dataChannel) {
        this.LL = viewGroup;
        this.LLJJIJI = dataChannel;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.widget.previewlive.layoutwidiget.MultiGuestPreviewLiveLayoutWidget.onCreate():void");
    }

    public final void onDestroy() {
        super.onDestroy();
        MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2 = this.LLJJIJIL;
        if (multiGuestLayoutRenderV2 != null) {
            multiGuestLayoutRenderV2.LIZLLL();
        }
        0J2s.LIZIZ.LJI("MULTI_GUEST_PREVIEW_LIVE_DATA_HOLDER");
    }

    public final void onResume() {
        super.onResume();
        MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2 = this.LLJJIJIL;
        if (multiGuestLayoutRenderV2 != null) {
            multiGuestLayoutRenderV2.LJIILJJIL();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.api.AbsMultiGuestPreviewLiveLayoutWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
