package com.bytedance.android.livesdk.chatroom.ui;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EndIdentifyWidget extends LiveRecyclableWidget {
    public String LL;
    public String LLJJIJI;

    public EndIdentifyWidget(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final void initConstructor(Object... objArr) {
        ((Widget) this).args = objArr;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
