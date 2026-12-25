package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NonDrawLongLinkConfig {
    public static final TypeAdapter ADAPTER = new NonDrawLongLinkConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("cover_multi_plus_feed")
    public boolean coverMultiPlusFeed;

    @03EW("cover_multi_room_id")
    public boolean coverMultiRoomId;

    @03EW("cover_out_source")
    public boolean coverOutSource;

    @03EW("enable")
    public boolean enable;

    public NonDrawLongLinkConfig() {
        this(false, true, false, false);
    }

    public NonDrawLongLinkConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.coverMultiPlusFeed = z2;
        this.coverMultiRoomId = z3;
        this.coverOutSource = z4;
    }
}
