package tikcast.api.user_level;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetUserPremiumShopDetailsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("bubble_info")
        public PremiumShopBubbleInfo bubbleInfo;

        @03EW("current_server_time_ms")
        public long currentServerTimeMs;

        @03EW("current_shop_info")
        public PremiumShopInfo currentShopInfo;

        @03EW("eligibility_score")
        public long eligibilityScore;

        @03EW("invitation_info")
        public InvitationDetailInfo invitationInfo;

        @03EW("is_activated")
        public boolean isActivated;

        @03EW("is_eligible")
        public boolean isEligible;

        @03EW("is_joined")
        public boolean isJoined;

        @03EW("is_show_gallery")
        public boolean isShowGallery;

        @03EW("recharge_details")
        public RechargeDetails rechargeDetails;

        @03EW("shop_progress_score")
        public long shopProgressScore;

        @03EW("show_bubble")
        public boolean showBubble;

        @03EW("premium_shop_history_infos")
        public List<PremiumShopInfo> premiumShopHistoryInfos = new ArrayList();

        @03EW("user_region")
        public String userRegion = "";

        @03EW("education_page_content")
        public String educationPageContent = "";
    }
}
