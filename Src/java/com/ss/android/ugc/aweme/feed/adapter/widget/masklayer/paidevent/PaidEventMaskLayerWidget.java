package com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.paidevent;

import X.00fM;
import X.02zH;
import X.02zz;
import X.030i;
import X.031L;
import X.032Z;
import X.0338;
import X.039j;
import X.03om;
import X.03yw;
import X.060E;
import X.08pU;
import X.0Get;
import X.0Gew;
import X.0H7a;
import X.0NIg;
import X.0noi;
import X.0noj;
import X.0ntT;
import X.1Oz6;
import X.1Oz9;
import X.1OzA;
import X.C0IWJ;
import X.C85540IRs;
import X.C87410IYx;
import android.content.res.Resources;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PaidEventMaskLayerWidget extends LiveWatchPreviewWidget {
    public final String LLJJLIIIJLLLLLLLZ;
    public 0Get LLJL;
    public 08pU LLJLIL;
    public 0338 LLJLILLLLZIIL;
    public 032Z LLJLL;
    public 031L LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public 030i LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;

    public PaidEventMaskLayerWidget() {
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "iap_merchant_id_live_event", "80LRFZB70401", true);
        this.LLJJLIIIJLLLLLLLZ = strLJIILLIIL != null ? strLJIILLIIL : "80LRFZB70401";
        039j r6 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        0noi r8 = new 0noi(r6);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r6, c0iwj, r8, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r62 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLLF = WidgetViewModelLazyKt.provideViewModelDelegate(this, r62, c0iwj, new 0noj(r62), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        if (C85540IRs.LIZ().enableContainer) {
            f0("un_bind");
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        if (C85540IRs.LIZ().enableContainer) {
            f0("un_selected");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d0(boolean r12) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.paidevent.PaidEventMaskLayerWidget.d0(boolean):void");
    }

    public final void e0() {
        if (isInitialized()) {
            super.hide();
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ != null) {
                c87410IYxQ.LJJII = false;
            }
        }
    }

    public final void f0(String str) {
        if (Intrinsics.LJI(str, "un_selected") && isShowing()) {
            1Oz6.LIZJ(Q(), "swipe", "draw");
        }
        e0();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563672;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void hide() {
        super.hide();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        0H7a.LJLLILLLL(this.contentView, true);
        this.LLJLILLLLZIIL = findViewById(2131384668);
        this.LLJLIL = findViewById(2131384670);
        this.LLJLL = findViewById(2131384671);
        this.LLJLLL = findViewById(2131380163);
        this.LLJLLIL = findViewById(2131373176);
        this.LLJZ = findViewById(2131380162);
        this.LLJZIJLIL = findViewById(2131384669);
        0Gew r1 = 0Gew.SKYLIGHT;
        0338 r3 = this.LLJLILLLLZIIL;
        this.LLJL = new 0Get(r1, true, r3, r3, this.LLJLIL);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) throws Resources.NotFoundException {
        NextLiveData<Unit> nextLiveData;
        super.onLoad(objArr);
        00fM.L7(0NIg.LL, this.contentView);
        0338 r5 = this.LLJLILLLLZIIL;
        if (r5 != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r5.getLayoutParams();
            boolean z = 03om.LJII;
            03yw.LIZ.getClass();
            marginLayoutParams.setMargins(0, (int) (060E.LJIIIIZZ(this.context) * 0.3d), 0, 0);
            00fM.L9(r5, new 1Oz9(this));
        }
        0Get r0 = this.LLJL;
        if (r0 != null) {
            r0.LJII();
        }
        031L r1 = this.LLJLLIL;
        if (r1 != null) {
            00fM.d9(r1, new 1OzA(this));
        }
        if (!C85540IRs.LIZ().enableContainer) {
            d0(true);
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLL.getValue();
        if (feedLiveViewHolderVM == null || (nextLiveData = feedLiveViewHolderVM.LLLIIIIL) == null) {
            return;
        }
        nextLiveData.observe(this, new 0ntT(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void show() {
        super.show();
    }
}
