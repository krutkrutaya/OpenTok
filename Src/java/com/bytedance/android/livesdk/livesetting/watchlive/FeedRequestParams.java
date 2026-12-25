package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import X.C754102y9;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedRequestParams {
    public static final TypeAdapter ADAPTER = new FeedRequestParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("req_feed_v3")
    public Map<String, Boolean> reqFeedV3;

    public FeedRequestParams() {
        this(C754102y9.LJII());
    }

    public FeedRequestParams(Map<String, Boolean> map) {
        this.reqFeedV3 = map;
    }
}
