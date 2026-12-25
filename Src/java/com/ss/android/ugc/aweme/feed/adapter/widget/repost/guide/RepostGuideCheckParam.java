package com.ss.android.ugc.aweme.feed.adapter.widget.repost.guide;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RepostGuideCheckParam {

    @03EW("client_ts")
    public long curClientTimeStamps;

    @03EW("records")
    public final List<RepostGuideShowRecordsModel> showRecords;

    public RepostGuideCheckParam() {
        this(new ArrayList(), 0L);
    }

    public RepostGuideCheckParam(List<RepostGuideShowRecordsModel> list, long j) {
        this.showRecords = list;
        this.curClientTimeStamps = j;
    }
}
