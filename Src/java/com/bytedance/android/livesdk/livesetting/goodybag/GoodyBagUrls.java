package com.bytedance.android.livesdk.livesetting.goodybag;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GoodyBagUrls {
    public static final TypeAdapter ADAPTER;

    @03EW("goody_bag_send_schema")
    public String sendUrl = "";

    @03EW("goody_bag_short_touch_schema")
    public String shortTouch = "";

    @03EW("goody_bag_waiting_open_schema")
    public String waitingOpenSchema = "";

    @03EW("goody_bag_open_schema_for_audience")
    public String openAudienceSchema = "";

    @03EW("goody_bag_faq_schema")
    public String goodyBagFaqSchema = "";

    static {
        NormalGson.singleton();
        ADAPTER = new GoodyBagUrls_OptTypeAdapter();
    }
}
