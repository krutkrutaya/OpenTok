package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DecouplingInfoResult {

    @03EW("data")
    public DecouplingInfoData data;

    public static final class DecouplingInfoData {

        @03EW("is_periodic_payout_user")
        public boolean isPeriodicPayoutUser;

        @03EW("live_studio_popup_key")
        public String liveStudioPopupKey = "";

        @03EW("show_mission_update_news")
        public long showMissionUpdateNews;

        @03EW("status")
        public int status;
    }
}
