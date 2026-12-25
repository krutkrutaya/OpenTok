package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RelatedAwemeResponseInfo {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("awemes")
    public final List<Aweme> awemeList;

    @03EW("has_more")
    public final Integer hasMore;

    @03EW("recall_reasons")
    public final List<SchoolPostRecallReason> recallReasonList;

    public RelatedAwemeResponseInfo() {
        this(null, null, null, null);
    }

    public RelatedAwemeResponseInfo(List<Aweme> list, String str, Integer num, List<SchoolPostRecallReason> list2) {
        this.awemeList = list;
        this.awemeId = str;
        this.hasMore = num;
        this.recallReasonList = list2;
    }
}
