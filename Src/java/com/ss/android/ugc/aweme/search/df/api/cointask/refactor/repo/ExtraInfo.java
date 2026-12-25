package com.ss.android.ugc.aweme.search.df.api.cointask.refactor.repo;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExtraInfo implements Serializable {

    @03EW("type_in_search_count")
    public final Integer searchCount;

    public ExtraInfo(Integer num) {
        this.searchCount = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ExtraInfo) && Intrinsics.LJI(this.searchCount, ((ExtraInfo) obj).searchCount);
    }

    public int hashCode() {
        Integer num = this.searchCount;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraInfo(searchCount=");
        sbLIZ.append(this.searchCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
