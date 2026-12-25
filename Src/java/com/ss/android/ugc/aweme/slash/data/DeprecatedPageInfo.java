package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import com.google.gson.k;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DeprecatedPageInfo implements Serializable {

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("id")
    public final String pageId;

    @03EW("response_type")
    public final Integer responseType;

    public DeprecatedPageInfo() {
        this(null, 0, null);
    }

    public DeprecatedPageInfo(String str, Integer num, LogPbBean logPbBean) {
        this.pageId = str;
        this.responseType = num;
        this.logPb = logPbBean;
    }

    public final PageInfo toPageInfo() {
        return new PageInfo(this.pageId, this.responseType, this.logPb, (k) null, (SlashExperimentConfig) null);
    }
}
