package tikcast.api.fans;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansRankListRequest {

    @03EW("count")
    public long count;

    @03EW("fans_data_section")
    public int fansDataSection;

    @03EW("offset")
    public long offset;

    @03EW("online_opt")
    public int onlineOpt;

    @03EW("rank_type")
    public int rankType;

    @03EW("with_crm_display_item")
    public boolean withCrmDisplayItem;

    @03EW("with_customized_gift")
    public boolean withCustomizedGift;

    @03EW("with_discord_entrance")
    public boolean withDiscordEntrance;

    @03EW("with_fans_club_name")
    public boolean withFansClubName;

    @03EW("with_offline_page_banner")
    public boolean withOfflinePageBanner;

    @03EW("room_id")
    public String roomId = "";

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("scene")
    public String scene = "";
}
