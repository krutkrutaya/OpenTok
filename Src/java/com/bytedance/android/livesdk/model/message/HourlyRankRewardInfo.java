package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.BorderInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class HourlyRankRewardInfo {

    @03EW("asset_id")
    public long assetId;

    @03EW("avatar_border")
    public BorderInfo borderInfo;

    @03EW("notify")
    public RoomNotifyMessage notifyMessage;

    @03EW("user_id")
    public long userId;
}
