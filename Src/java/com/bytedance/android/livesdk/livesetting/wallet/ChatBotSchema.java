package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ChatBotSchema {
    public static final TypeAdapter ADAPTER;

    @03EW("recharge_page_faq_v3")
    public String rechargePageFaqV3 = "aweme://roma_redirect/?spark_page=TT_CSP_Live_recharge_page_faq_v3";

    @03EW("recharge_failed_bot_v3")
    public String rechargeFailedBotV3 = "aweme://roma_redirect/?spark_page=TT_CSP_Live_recharge_failed_bot_v3";

    static {
        NormalGson.singleton();
        ADAPTER = new ChatBotSchema_OptTypeAdapter();
    }
}
