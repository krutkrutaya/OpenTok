package com.bytedance.android.livesdk.livesetting.feed;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FeedRefreshUnified {
    public static final TypeAdapter ADAPTER = new FeedRefreshUnified_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("remove_swipe_refresh")
    public boolean removeSwipeRefresh;

    public FeedRefreshUnified() {
        this(false, false);
    }

    public FeedRefreshUnified(boolean z, boolean z2) {
        this.enable = z;
        this.removeSwipeRefresh = z2;
    }
}
