package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class OptLiveDownloadResourceConfig {
    public static final TypeAdapter ADAPTER = new OptLiveDownloadResourceConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_ep_cache_size")
    public long cacheSize = 200;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_live_ep")
    public boolean enableLiveEp;

    @03EW("opt_filter_download")
    public boolean enableOptFilterDownload;

    @03EW("enable_opt_sound_download")
    public boolean enableOptSoundDownload;

    @03EW("forbid_voice_preload")
    public boolean forbidVoicePreload;

    @03EW("live_preload_size")
    public int preloadSize;

    @03EW("used_effect_expired_time")
    public long usedEffectExpiredTime;
}
