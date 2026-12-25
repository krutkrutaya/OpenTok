package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommentTabInfo implements Serializable {

    @03EW("priority")
    public Long priority;

    @03EW("tab_id")
    public Long tabId;

    @03EW("tab_name")
    public String tabName;

    public CommentTabInfo() {
    }

    public CommentTabInfo(Long l, String str, Long l2) {
        this.tabId = l;
        this.tabName = str;
        this.priority = l2;
    }
}
