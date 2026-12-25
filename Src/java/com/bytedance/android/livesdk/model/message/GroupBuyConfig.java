package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupBuyConfig {

    @03EW("is_tiered")
    public boolean isTiered;

    @03EW("required_member_count")
    public int requiredMemberCount;

    @03EW("tiered_config")
    public GroupBuyTieredConfig tieredConfig;

    @03EW("total_stock")
    public long totalStock;

    @03EW("instance_id")
    public String instanceId = "";

    @03EW("group_buy_price")
    public String groupBuyPrice = "";

    @03EW("formatted_group_buy_price")
    public String formattedGroupBuyPrice = "";

    @03EW("currencyRegion")
    public String currencyregion = "";

    @03EW("title")
    public String title = "";

    @03EW("activity_duration_ms")
    public String activityDurationMs = "";
}
