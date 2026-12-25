package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupBuyInstance {

    @03EW("config_eligible")
    public boolean configEligible;

    @03EW("current_group_summary")
    public GroupSummary currentGroupSummary;

    @03EW("current_round_group_count")
    public long currentRoundGroupCount;

    @03EW("current_success_group_count")
    public long currentSuccessGroupCount;

    @03EW("group_buy_config")
    public GroupBuyConfig groupBuyConfig;

    @03EW("is_pinned")
    public boolean isPinned;

    @03EW("item_sold_count")
    public long itemSoldCount;

    @03EW("promotion_status")
    public int promotionStatus;

    @03EW("remaining_stock")
    public long remainingStock;

    @03EW("instance_id")
    public String instanceId = "";

    @03EW("current_group_id")
    public String currentGroupId = "";

    @03EW("promotion_id")
    public String promotionId = "";

    @03EW("start_time_ms")
    public String startTimeMs = "";

    @03EW("end_time_ms")
    public String endTimeMs = "";

    @03EW("history_group_summary_list")
    public List<GroupSummary> historyGroupSummaryList = new ArrayList();

    @03EW("group_summary_list")
    public List<GroupSummary> groupSummaryList = new ArrayList();
}
