package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GeckoResourceDownloadConfig {
    public static final TypeAdapter ADAPTER = new GeckoResourceDownloadConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("client_resource_channels")
    public List<String> geckoResourceDownloadList;

    public GeckoResourceDownloadConfig() {
        this(null);
    }

    public GeckoResourceDownloadConfig(List<String> list) {
        this.geckoResourceDownloadList = list;
    }
}
