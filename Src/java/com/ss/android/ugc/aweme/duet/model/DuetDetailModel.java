package com.ss.android.ugc.aweme.duet.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DuetDetailModel {

    @03EW("status_code")
    public final Integer code;

    @03EW("cover")
    public final UrlModel cover;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("page_title")
    public final String pageTitle;

    @03EW("remind_type")
    public final Integer remindType;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("video_count")
    public final long videoCount;
}
