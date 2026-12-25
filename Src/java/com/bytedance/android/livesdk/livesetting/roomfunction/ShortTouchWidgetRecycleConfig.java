package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ShortTouchWidgetRecycleConfig {
    public static final TypeAdapter ADAPTER = new ShortTouchWidgetRecycleConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("preview_widget")
    public boolean previewWidgetRecycle;

    @03EW("view_widget")
    public boolean viewWidgetRecycle;

    public ShortTouchWidgetRecycleConfig() {
        this(true, true);
    }

    public ShortTouchWidgetRecycleConfig(boolean z, boolean z2) {
        this.viewWidgetRecycle = z;
        this.previewWidgetRecycle = z2;
    }
}
