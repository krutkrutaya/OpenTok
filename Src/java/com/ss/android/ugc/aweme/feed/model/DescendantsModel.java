package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DescendantsModel implements Serializable {

    @03EW("notify_msg")
    public String notifyMsg;

    @03EW("platforms")
    public List<String> platforms;

    public final String getNotifyMsg() {
        return this.notifyMsg;
    }

    public final List<String> getPlatforms() {
        return this.platforms;
    }

    public final void setNotifyMsg(String str) {
        this.notifyMsg = str;
    }

    public final void setPlatforms(List<String> list) {
        this.platforms = list;
    }
}
