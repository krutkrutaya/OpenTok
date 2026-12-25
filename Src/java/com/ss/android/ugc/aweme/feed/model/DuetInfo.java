package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DuetInfo implements Serializable {

    @03EW("original_item_duetted_count")
    public long originalItemDuetCount;

    @03EW("original_item_id")
    public String originalItemId = "";

    public final long getOriginalItemDuetCount() {
        return this.originalItemDuetCount;
    }

    public final String getOriginalItemId() {
        return this.originalItemId;
    }

    public final void setOriginalItemDuetCount(long j) {
        this.originalItemDuetCount = j;
    }

    public final void setOriginalItemId(String str) {
        this.originalItemId = str;
    }
}
