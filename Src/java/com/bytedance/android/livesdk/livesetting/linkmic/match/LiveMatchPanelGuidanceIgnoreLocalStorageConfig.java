package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveMatchPanelGuidanceIgnoreLocalStorageConfig {
    public static final TypeAdapter ADAPTER = new LiveMatchPanelGuidanceIgnoreLocalStorageConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("ignored_guidance_types")
    public List<String> ignoredGuidanceTypes;

    public LiveMatchPanelGuidanceIgnoreLocalStorageConfig() {
        this(false, null, 3, null);
    }

    public LiveMatchPanelGuidanceIgnoreLocalStorageConfig(boolean z, List<String> list) {
        this.enabled = z;
        this.ignoredGuidanceTypes = list;
    }

    public LiveMatchPanelGuidanceIgnoreLocalStorageConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
