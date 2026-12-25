package com.ss.android.ugc.aweme.feed.adapter.widget.tag;

import X.02zF;
import X.02zH;
import X.05hS;
import X.08Zy;
import X.0O2L;
import X.1P22;
import X.1P23;
import X.C103400IzK;
import X.C87410IYx;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdDescLabelWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLJLIL = 0;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 1P23(this));
    public final 02zH LLJL = 02zF.LIZJ(new 1P22(this));

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        Aweme aweme;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (aweme = c87410IYxQ.LIZIZ) == null || !05hS.LJLIIL(aweme)) {
            return;
        }
        0O2L.LIZIZ(Q(), d0().getVisibility() == 0 ? d0().getShowTagNum() : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0179  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0() {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.tag.AdDescLabelWidget.a0():void");
    }

    public final C103400IzK d0() {
        return (C103400IzK) this.LLJL.getValue();
    }

    public final 08Zy e0() {
        return (08Zy) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563651;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
