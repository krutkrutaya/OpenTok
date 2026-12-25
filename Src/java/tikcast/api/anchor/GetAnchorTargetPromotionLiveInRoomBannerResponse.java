package tikcast.api.anchor;

import X.C03EW;
import webcast.data.TargetPromotionLiveAnchorInfo;
import webcast.data.TargetPromotionLiveEventInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetAnchorTargetPromotionLiveInRoomBannerResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("anchor_info")
        public TargetPromotionLiveAnchorInfo anchorInfo;

        @C03EW("event_info")
        public TargetPromotionLiveEventInfo eventInfo;

        @C03EW("is_illegal_pause")
        public boolean isIllegalPause;

        @C03EW("is_live_in_specific_content")
        public boolean isLiveInSpecificContent;
    }
}
