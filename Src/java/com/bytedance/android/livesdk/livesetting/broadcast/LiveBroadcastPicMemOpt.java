package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveBroadcastPicMemOpt {
    public static final TypeAdapter ADAPTER = new LiveBroadcastPicMemOpt_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_time")
    public long delayTime = 10000;

    @03EW("enable")
    public boolean enable;

    @03EW("fit_effect_panel_icon_size")
    public boolean fitEffectPanelIconSize;

    @03EW("fit_sticker_panel_image_size")
    public boolean fitStickerPanelImageSize;

    @03EW("forbid_preload_invalid_gecko")
    public boolean forbidPreloadInvalidGecko;

    @03EW("fresco_load_pic_enable_insample")
    public boolean frescoLoadPicEnableInSample;

    @03EW("opt_gecko_webp_animation_cache")
    public boolean optGeckoWebPAnimationCache;
}
