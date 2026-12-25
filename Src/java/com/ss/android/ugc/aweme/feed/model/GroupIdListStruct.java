package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class GroupIdListStruct implements Serializable {

    @03EW("GroupdIdList0")
    public List<Long> groupIdList0;

    @03EW("GroupdIdList1")
    public List<Long> groupIdList1;

    public GroupIdListStruct() {
        this(null, null);
    }

    public GroupIdListStruct(List<Long> list, List<Long> list2) {
        this.groupIdList0 = list;
        this.groupIdList1 = list2;
    }

    public final boolean isEmpty0() {
        List<Long> list = this.groupIdList0;
        return list == null || list.isEmpty();
    }

    public final boolean isEmpty1() {
        List<Long> list = this.groupIdList1;
        return list == null || list.isEmpty();
    }
}
