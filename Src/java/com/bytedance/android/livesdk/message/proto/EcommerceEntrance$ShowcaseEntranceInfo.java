package com.bytedance.android.livesdk.message.proto;

import X.03EW;
import com.bytedance.android.live.base.model.user.User$CreatorScoreProfile;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcommerceEntrance$ShowcaseEntranceInfo {

    @03EW("creator_score_profile")
    public User$CreatorScoreProfile creatorScoreProfile;

    @03EW("selling_point")
    public List<EcommerceEntrance$SellingPoint> sellingPoint;

    @03EW("sold_count")
    public long soldCount;

    @03EW("format_sold_count")
    public String formatSoldCount = "";

    @03EW("showcase_name")
    public String showcaseName = "";
}
