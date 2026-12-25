package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestOptPanelFixLayoutConfig {
    public static final TypeAdapter ADAPTER = new MultiGuestOptPanelFixLayoutConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_layout_loading_change")
    public boolean enableLayoutLoadingChange;

    @03EW("version")
    public int version;

    public MultiGuestOptPanelFixLayoutConfig() {
        this(7, true);
    }

    public MultiGuestOptPanelFixLayoutConfig(int i, boolean z) {
        this.version = i;
        this.enableLayoutLoadingChange = z;
    }
}
