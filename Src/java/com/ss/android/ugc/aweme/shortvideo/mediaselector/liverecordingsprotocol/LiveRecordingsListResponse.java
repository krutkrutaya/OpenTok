package com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LiveRecordingsListResponse {

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("highlight_list")
    public final List<LiveRecordingsListHighlightItem> highlightList;

    @03EW("last_id")
    public final Long lastId;

    public LiveRecordingsListResponse(Boolean bool, Long l, List<LiveRecordingsListHighlightItem> list) {
        this.hasMore = bool;
        this.lastId = l;
        this.highlightList = list;
    }
}
