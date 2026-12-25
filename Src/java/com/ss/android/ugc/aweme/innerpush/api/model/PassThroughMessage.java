package com.ss.android.ugc.aweme.innerpush.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PassThroughMessage implements Serializable {

    @03EW("message")
    public final String content;
    public transient long rid;

    @03EW("type")
    public final int type;

    public PassThroughMessage() {
        this(0, null, 0L);
    }

    public PassThroughMessage(int i, String str, long j) {
        this.type = i;
        this.content = str;
        this.rid = j;
    }

    public final void setRid(long j) {
        this.rid = j;
    }
}
