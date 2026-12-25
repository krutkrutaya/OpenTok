package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftGuideTriggerResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("gift_guide_message")
        public GiftGuideMessage giftGuideMessage;

        @03EW("success")
        public boolean success;
    }
}
