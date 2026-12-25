package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class FeedPreloadConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("live_feed_preload_in_room")
    public int feedPreloadInRoom;

    @03EW("live_feed_preload_new_feed")
    public int feedPreloadNewFeed = 2;

    @03EW("live_feed_preload_style_one")
    public int feedPreloadStyleOne;

    @03EW("live_feed_preload_style_two")
    public int feedPreloadStyleTwo;

    static {
        NormalGson.singleton();
        ADAPTER = new FeedPreloadConfig_OptTypeAdapter();
    }
}
