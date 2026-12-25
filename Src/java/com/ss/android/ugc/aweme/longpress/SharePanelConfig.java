package com.ss.android.ugc.aweme.longpress;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelConfig {

    @03EW("exclude_action")
    public final List<String> excludeAction;

    @03EW("move_tips_display_count")
    public Integer moveTipsDisplayCount;

    @03EW("action_order_list")
    public final List<SharePanelActionOrderRule> orderList;

    public SharePanelConfig() {
        this(null, null, null);
    }

    public SharePanelConfig(List<String> list, List<SharePanelActionOrderRule> list2, Integer num) {
        this.excludeAction = list;
        this.orderList = list2;
        this.moveTipsDisplayCount = num;
    }
}
