package com.ss.android.ugc.aweme.feed.utils;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DataOperation {

    @C03EW("diff_type")
    public final String diffType;

    @C03EW("new")
    public final List<String> newItems;

    @C03EW("old")
    public final List<String> oldItems;

    @C03EW("op")
    public final String operation;

    @C03EW("pos")
    public final int pos;

    public DataOperation() {
        this(null, null, 0, null, null);
    }

    public DataOperation(String str, String str2, int i, List<String> list, List<String> list2) {
        this.diffType = str;
        this.operation = str2;
        this.pos = i;
        this.oldItems = list;
        this.newItems = list2;
    }
}
