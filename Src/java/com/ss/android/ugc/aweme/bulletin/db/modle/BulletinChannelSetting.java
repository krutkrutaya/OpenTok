package com.ss.android.ugc.aweme.bulletin.db.modle;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinChannelSetting {

    @03EW("bulletin_board_id")
    public final String bulletinBoardId;

    @03EW("edit_quota")
    public final Long editQuota;

    @03EW("plus_post_orders")
    public final String plusPostOrders;

    @03EW("publish_quota")
    public final Long publishQuota;

    @03EW("quick_post_orders")
    public final String quickPostOrders;

    @03EW("reopen_deadline_time")
    public final Long reopenDeadlineTime;

    public BulletinChannelSetting(String str, Long l, Long l2, Long l3, String str2, String str3) {
        this.bulletinBoardId = str;
        this.reopenDeadlineTime = l;
        this.publishQuota = l2;
        this.editQuota = l3;
        this.quickPostOrders = str2;
        this.plusPostOrders = str3;
    }
}
