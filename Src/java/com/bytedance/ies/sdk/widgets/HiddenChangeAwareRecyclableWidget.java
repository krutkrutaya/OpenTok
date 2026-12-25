package com.bytedance.ies.sdk.widgets;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class HiddenChangeAwareRecyclableWidget extends LiveRecyclableWidget implements IHiddenChangeAwareWidget {
    public void hide() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        onHide();
    }

    public void onHide() {
        IHiddenChangeAwareWidget.DefaultImpls.onHide(this);
    }

    @Override // com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget
    public void onShow() {
        IHiddenChangeAwareWidget.DefaultImpls.onShow(this);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void show() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        onShow();
    }
}
