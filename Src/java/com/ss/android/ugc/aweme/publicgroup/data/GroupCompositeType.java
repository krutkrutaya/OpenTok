package com.ss.android.ugc.aweme.publicgroup.data;

import X.02y4;
import X.03EW;
import X.EnumC01160Fsl;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GroupCompositeType {

    @03EW("group_category")
    public final String groupCategory;

    @03EW("group_type")
    public final String groupType;

    public GroupCompositeType() {
        this(EnumC01160Fsl.PUBLIC_GROUP.getValue(), "");
    }

    public GroupCompositeType(String str, String str2) {
        this.groupCategory = str;
        this.groupType = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupCompositeType)) {
            return false;
        }
        GroupCompositeType groupCompositeType = (GroupCompositeType) obj;
        return Intrinsics.LJI(this.groupCategory, groupCompositeType.groupCategory) && Intrinsics.LJI(this.groupType, groupCompositeType.groupType);
    }

    public final int hashCode() {
        int iHashCode = this.groupCategory.hashCode() * 31;
        String str = this.groupType;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupCompositeType(groupCategory=");
        sbLIZ.append(this.groupCategory);
        sbLIZ.append(", groupType=");
        sbLIZ.append(this.groupType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
