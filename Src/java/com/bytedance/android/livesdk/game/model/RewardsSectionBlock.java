package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RewardsSectionBlock {

    @03EW("expected_payout_ts")
    public long expectedPayoutTs;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("section")
    public int section;

    @03EW("section_revenue")
    public String sectionRevenue = "";

    @03EW("items")
    public List<RewardsDetailItem> items = new ArrayList();
}
