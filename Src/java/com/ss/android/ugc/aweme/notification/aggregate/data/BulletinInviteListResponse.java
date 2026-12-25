package com.ss.android.ugc.aweme.notification.aggregate.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinInviteListResponse {
    public static final int $stable = 8;

    @03EW("invite_list")
    public final List<BulletinAggregateNotice> bulletinInviteItemList;

    @03EW("cursor")
    public final String cursor;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("total_count")
    public final Integer totalCount;

    public BulletinInviteListResponse(Integer num, String str, Boolean bool, String str2, Integer num2, List<BulletinAggregateNotice> list) {
        this.statusCode = num;
        this.statusMsg = str;
        this.hasMore = bool;
        this.cursor = str2;
        this.totalCount = num2;
        this.bulletinInviteItemList = list;
    }
}
