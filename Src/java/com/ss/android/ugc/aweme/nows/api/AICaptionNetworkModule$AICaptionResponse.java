package com.ss.android.ugc.aweme.nows.api;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AICaptionNetworkModule$AICaptionResponse {

    @03EW("descriptions")
    public final List<String> descriptions;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("generated_text_list")
    public final List<String> textList;

    public AICaptionNetworkModule$AICaptionResponse(int i, String str, List<String> list, List<String> list2, LogPbBean logPbBean) {
        this.statusCode = i;
        this.statusMsg = str;
        this.textList = list;
        this.descriptions = list2;
        this.logPb = logPbBean;
    }
}
