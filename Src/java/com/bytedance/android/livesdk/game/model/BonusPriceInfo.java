package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BonusPriceInfo {

    @C03EW("bonus_item_count")
    public long bonusItemCount;

    @C03EW("item_view_count")
    public long itemViewCount;

    @C03EW("milestones")
    public List<BonusMilestoneInfo> milestones = new ArrayList();

    @C03EW("post_expire_sec")
    public long postExpireSec;

    @C03EW("start_ts")
    public long startTs;
}
