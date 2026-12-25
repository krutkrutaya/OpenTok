package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FlickConfig {
    public static final TypeAdapter ADAPTER = new FlickConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("cache_size")
    public int cacheSize;

    @03EW("opt_ahead")
    public boolean optAhead;

    @03EW("opt_cache")
    public boolean optCache;

    @03EW("opt_feed")
    public boolean optFeed;

    @03EW("opt_load")
    public boolean optLoad;

    @03EW("opt_room_enter")
    public boolean optRoomEnter;

    @03EW("opt_same_img")
    public boolean optSameImage;

    @03EW("opt_sei")
    public boolean optSei;

    @03EW("sample")
    public int sample;

    @03EW("skip_for_layout")
    public boolean shouldSkipWhenLayoutNotMatch;

    public FlickConfig() {
        this(2, 10, true, false, false, true, true, true, true, true);
    }

    public FlickConfig(int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.cacheSize = i;
        this.sample = i2;
        this.shouldSkipWhenLayoutNotMatch = z;
        this.optFeed = z2;
        this.optRoomEnter = z3;
        this.optSameImage = z4;
        this.optSei = z5;
        this.optAhead = z6;
        this.optLoad = z7;
        this.optCache = z8;
    }
}
