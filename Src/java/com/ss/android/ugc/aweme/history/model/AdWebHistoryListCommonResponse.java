package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebHistoryListCommonResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("iab_history_infos")
    public List<AdWebHistoryEntity> adWebHistoryEntities;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final Long nextCursor;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public AdWebHistoryListCommonResponse() {
        this(null, null, null, null, null);
    }

    public AdWebHistoryListCommonResponse(Integer num, String str, Long l, Boolean bool, List<AdWebHistoryEntity> list) {
        this.statusCode = num;
        this.statusMsg = str;
        this.nextCursor = l;
        this.hasMore = bool;
        this.adWebHistoryEntities = list;
    }

    public final void setAdWebHistoryEntities(List<AdWebHistoryEntity> list) {
        this.adWebHistoryEntities = list;
    }
}
