package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event;

import X.0B1E;
import X.0B87;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdEntranceEventLogger extends 0B1E implements ISearchAdEntranceEventLogger {
    public final 0B87<?>[] LIZ;

    public SearchAdEntranceEventLogger() {
        this(null);
    }

    public SearchAdEntranceEventLogger(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = new 0B87[0];
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
