package com.ss.android.ugc.aweme.notice.repo.api;

import X.064S;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface NotificationApi$INotificationApi {
    @06t0("/aweme/v1/feedback/cancel/")
    064S<String> cancelFeedback();

    @06t0("/aweme/v1/notice/count/")
    064S<NoticeList> query(@06va("source") int i, @06va("ab_settings") String str, @06va("need_hv_follow_count") boolean z, @06va("need_latest_notice_time") boolean z2, @06va("need_latest_unread_notice_time") boolean z3);
}
