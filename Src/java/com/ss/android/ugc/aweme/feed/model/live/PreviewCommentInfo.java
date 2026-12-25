package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PreviewCommentInfo implements Serializable {

    @03EW("expire_time")
    public long expireTime;

    @03EW("polling_interval")
    public long pollingInterval;

    @03EW("comment_list")
    public List<PreviewCommentItem> commentList = new ArrayList();

    @03EW("title")
    public String title = "";
}
