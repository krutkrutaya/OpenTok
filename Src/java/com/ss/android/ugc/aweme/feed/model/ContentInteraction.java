package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ContentInteraction implements Serializable {

    @03EW("collect")
    public ContentCollect collect;

    public final ContentCollect getCollect() {
        return this.collect;
    }

    public final void setCollect(ContentCollect contentCollect) {
        this.collect = contentCollect;
    }
}
