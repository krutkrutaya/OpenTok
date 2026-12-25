package com.bytedance.android.live.liveinteract.multihost.biz.link.subtitle;

import X.06Q7;
import X.AbstractC205081Joq;
import X.C205041Jom;
import X.C205051Jon;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostSubtitleWidget extends LiveRecyclableWidget {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final AbstractC205081Joq LL;

    public CoHostSubtitleWidget(boolean z) {
        this.LL = z ? new C205041Jom() : new C205051Jon();
    }

    public final int getLayoutId() {
        return 2131570096;
    }

    public final void onInit(Object[] objArr) {
        06Q7.LIZIZ("CoHostSubtitleWidget", "onInit");
    }

    public final void onLoad(Object[] objArr) {
        06Q7.LIZIZ("CoHostSubtitleWidget", "onLoad");
        this.LL.LJIIJ(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        06Q7.LIZIZ("CoHostSubtitleWidget", "onUnload");
        this.LL.LJIIIIZZ();
    }
}
