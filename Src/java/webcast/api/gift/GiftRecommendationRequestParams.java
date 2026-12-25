package webcast.api.gift;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftRecommendationRequestParams {

    @03EW("room_id")
    public long roomId;

    @03EW("to_user_id")
    public long toUserId;

    @03EW("user_id")
    public long userId;

    @03EW("reasons_to_refresh")
    public String reasonsToRefresh = "";

    @03EW("panel_gift_ids")
    public String panelGiftIds = "";

    @03EW("strategy_token")
    public String strategyToken = "";
}
