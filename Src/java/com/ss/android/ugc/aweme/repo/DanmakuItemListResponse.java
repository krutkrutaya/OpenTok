package com.ss.android.ugc.aweme.repo;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DanmakuItemListResponse extends BaseResponse {

    @03EW("danmaku_list")
    public List<DanmakuStruct> data;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_offset")
    public final long nextOffset;

    @03EW("total_count")
    public final long totalCount;

    public final List<DanmakuStruct> getData() {
        return this.data;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final long getNextOffset() {
        return this.nextOffset;
    }

    public final long getTotalCount() {
        return this.totalCount;
    }

    public final void setData(List<DanmakuStruct> list) {
        this.data = list;
    }
}
