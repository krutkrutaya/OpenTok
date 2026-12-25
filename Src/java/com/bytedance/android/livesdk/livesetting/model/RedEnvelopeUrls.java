package com.bytedance.android.livesdk.livesetting.model;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RedEnvelopeUrls {
    public static final TypeAdapter ADAPTER;

    @C03EW("short_touch")
    public String shortTouchUrl = "sslocal://webcast_lynxview_card?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_golden_envelope%2Fpages%2Fshort_touch%2Ftemplate.js";

    @C03EW("send")
    public String sendUrl = "sslocal://webcast_lynxview_popup?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_live_revenue_golden_envelope%2Fpages%2Fsend%2Ftemplate.js&gravity=bottom&height=954rpx&radius=16rpx";

    static {
        NormalGson.singleton();
        ADAPTER = new RedEnvelopeUrls_OptTypeAdapter();
    }
}
