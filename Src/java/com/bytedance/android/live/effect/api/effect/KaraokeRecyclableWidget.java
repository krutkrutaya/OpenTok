package com.bytedance.android.live.effect.api.effect;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class KaraokeRecyclableWidget extends LiveRecyclableWidget {
    public abstract void N(String str);

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
