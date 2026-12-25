package com.bytedance.ies.sdk.widgets;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class HiddenChangeAwareAnimatableRecyclableWidget extends AnimatableRecyclableWidget implements IHiddenChangeAwareWidget {
    public void hide() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        onHide();
    }

    public void onHide() {
        IHiddenChangeAwareWidget$DefaultImpls.onHide(this);
    }

    public void onShow() {
        IHiddenChangeAwareWidget$DefaultImpls.onShow(this);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void show() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        onShow();
    }
}
