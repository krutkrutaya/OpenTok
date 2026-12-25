package com.ss.android.ugc.aweme.feed.model.story;

import X.00fM;
import X.02y4;
import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FreshContentCount implements Serializable {

    @C03EW("count")
    public long count;

    @C03EW("post_type")
    public int postType;

    public FreshContentCount() {
        this(1, 0L);
    }

    public FreshContentCount(int i, long j) {
        this.postType = i;
        this.count = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FreshContentCount)) {
            return false;
        }
        FreshContentCount freshContentCount = (FreshContentCount) obj;
        return this.postType == freshContentCount.postType && this.count == freshContentCount.count;
    }

    public int hashCode() {
        return (this.postType * 31) + 00fM.S2(this.count);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FreshContentCount(postType=");
        sbLIZ.append(this.postType);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
