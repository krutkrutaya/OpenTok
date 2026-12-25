package com.ss.android.ugc.aweme.notification.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LikeListResponse extends BaseResponse {
    public transient int LL;

    @03EW("digg_infos")
    public List<DiggInfo> diggInfos;

    @03EW("has_more")
    public int hasMore;

    @03EW("max_cursor")
    public long maxCursor;

    @03EW("min_cursor")
    public long minCursor;

    @03EW("total")
    public int total;
}
