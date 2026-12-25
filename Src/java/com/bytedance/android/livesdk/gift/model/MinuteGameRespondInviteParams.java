package com.bytedance.android.livesdk.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MinuteGameRespondInviteParams {

    @03EW("gameplay_id")
    public long gameplayId;

    @03EW("reject_reason")
    public int rejectReason;

    @03EW("response")
    public int response;

    @03EW("room_id")
    public long roomId;

    @03EW("trigger_gift_record")
    public GiftRecord triggerGiftRecord;

    public static final class GiftRecord {

        @03EW("gift_id")
        public long giftId;

        @03EW("msg_id")
        public long msgId;

        @03EW("sender_id")
        public long senderId;
    }
}
