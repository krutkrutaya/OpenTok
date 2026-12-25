package tikcast.api.fans;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansContributorsRankRequest {

    @03EW("count")
    public int count;

    @03EW("offset")
    public int offset;

    @03EW("room_id")
    public long roomId;

    @03EW("with_crm_display_item")
    public boolean withCrmDisplayItem;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("scene")
    public String scene = "";
}
