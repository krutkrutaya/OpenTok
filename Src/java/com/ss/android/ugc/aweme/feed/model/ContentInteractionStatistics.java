package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ContentInteractionStatistics implements Serializable {

    @03EW("remix_count")
    public Long remixCount;

    public ContentInteractionStatistics() {
        this(null);
    }

    public ContentInteractionStatistics(Long l) {
        this.remixCount = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ContentInteractionStatistics) && Intrinsics.LJI(this.remixCount, ((ContentInteractionStatistics) obj).remixCount);
    }

    public int hashCode() {
        Long l = this.remixCount;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final void setRemixCount(Long l) {
        this.remixCount = l;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentInteractionStatistics(remixCount=");
        sbLIZ.append(this.remixCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
