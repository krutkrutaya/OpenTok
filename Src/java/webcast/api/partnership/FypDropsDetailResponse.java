package webcast.api.partnership;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FypDropsDetailResponse {

    @03EW("data")
    public ResponseData data;

    public static final class DropsTaskGiftBriefInfo {

        @03EW("gift_name")
        public String giftName = "";

        @03EW("gift_icon_url")
        public String giftIconUrl = "";
    }

    public static final class ResponseData {

        @03EW("card_display_task_gift")
        public DropsTaskGiftBriefInfo cardDisplayTaskGift;

        @03EW("card_show_duration")
        public long cardShowDuration;

        @03EW("drops_id")
        public String dropsId = "";

        @03EW("pin_status")
        public int pinStatus;
    }
}
