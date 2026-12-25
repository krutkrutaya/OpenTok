package webcast.api.bag;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BagItemConsumeRequestParams {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("count")
    public long count;

    @03EW("item_id")
    public long itemId;

    @03EW("item_type")
    public int itemType;

    @03EW("min_expire_at")
    public long minExpireAt;

    @03EW("room_id")
    public long roomId;

    @03EW("to_user_ids")
    public String toUserIds = "";

    @03EW("user_id")
    public long userId;
}
