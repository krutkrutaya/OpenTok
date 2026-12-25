package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftRecommendInfo {

    @03EW("recommend_reason")
    public long recommendReason;

    @03EW("should_call_realtime_after_sent")
    public boolean shouldCallRealtimeAfterSent;

    @03EW("starling_key")
    public String starlingKey = "";

    @03EW("text")
    public Text text;
}
