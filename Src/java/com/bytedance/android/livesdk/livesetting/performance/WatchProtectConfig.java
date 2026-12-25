package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WatchProtectConfig {
    public static final TypeAdapter ADAPTER = new WatchProtectConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("protect_families")
    public List<ThreadYieldFamily> protectFamilies = Collections.singletonList(new ThreadYieldFamily("core_player", false, Collections.singletonList("single-live-pla"), 0, 8, (DefaultConstructorMarker) null));

    @03EW("protect_reset_post_main")
    public boolean protectResetPostMain = true;
}
