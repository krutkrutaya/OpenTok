package com.bytedance.goda.v2.model.dto;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GroupFacade implements Serializable {

    @03EW("id")
    public final String groupId;

    @03EW("items")
    public final List<String> items;

    public GroupFacade(String str, List<String> list) {
        this.groupId = str;
        this.items = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupFacade)) {
            return false;
        }
        GroupFacade groupFacade = (GroupFacade) obj;
        return Intrinsics.LJI(this.groupId, groupFacade.groupId) && Intrinsics.LJI(this.items, groupFacade.items);
    }
}
