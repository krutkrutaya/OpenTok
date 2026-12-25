package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommunityRedemptionRecord {

    @03EW("anchor_info")
    public User anchorInfo;

    @03EW("decoration_info")
    public CommunityDecorationInfo decorationInfo;

    @03EW("expire_at")
    public long expireAt;

    @03EW("protect_util")
    public long protectUtil;

    @03EW("redeem_at")
    public long redeemAt;

    @03EW("room_id")
    public long roomId;

    @03EW("user_info")
    public MiniUser userInfo;
}
