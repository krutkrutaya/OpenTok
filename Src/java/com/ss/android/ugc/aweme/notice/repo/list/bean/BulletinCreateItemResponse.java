package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCreateItemResponse {

    @03EW("item_info")
    public final BulletinItem itemInfo;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("new_quota")
    public final Long quota;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("style_struct")
    public final BulletinStyleStruct styleStruct;

    public BulletinCreateItemResponse(int i, String str, BulletinItem bulletinItem, Long l, BulletinStyleStruct bulletinStyleStruct, LogPbBean logPbBean) {
        this.statusCode = i;
        this.statusMsg = str;
        this.itemInfo = bulletinItem;
        this.quota = l;
        this.styleStruct = bulletinStyleStruct;
        this.logPb = logPbBean;
    }
}
