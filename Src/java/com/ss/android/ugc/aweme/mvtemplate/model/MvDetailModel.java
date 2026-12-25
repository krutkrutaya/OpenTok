package com.ss.android.ugc.aweme.mvtemplate.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.shortvideo.model.MvModel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MvDetailModel {
    public Integer LIZ;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("mv_info")
    public final MvModel mvInfo;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("template")
    public final TemplateResponseItem template;
}
