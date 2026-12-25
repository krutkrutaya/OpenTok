package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OrderSelectedOptionGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("chain_modifier_id")
    public final String chainModifierId;

    @03EW("group_id")
    public final String groupId;

    @03EW("selected_options")
    public final List<OrderSelectedOption> selectedOptions;

    public OrderSelectedOptionGroup() {
        this(null, null, null);
    }

    public OrderSelectedOptionGroup(String str, String str2, List<OrderSelectedOption> list) {
        this.groupId = str;
        this.chainModifierId = str2;
        this.selectedOptions = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderSelectedOptionGroup)) {
            return false;
        }
        OrderSelectedOptionGroup orderSelectedOptionGroup = (OrderSelectedOptionGroup) obj;
        return Intrinsics.LJI(this.groupId, orderSelectedOptionGroup.groupId) && Intrinsics.LJI(this.chainModifierId, orderSelectedOptionGroup.chainModifierId) && Intrinsics.LJI(this.selectedOptions, orderSelectedOptionGroup.selectedOptions);
    }

    public int hashCode() {
        String str = this.groupId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.chainModifierId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<OrderSelectedOption> list = this.selectedOptions;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderSelectedOptionGroup(groupId=");
        sbLIZ.append(this.groupId);
        sbLIZ.append(", chainModifierId=");
        sbLIZ.append(this.chainModifierId);
        sbLIZ.append(", selectedOptions=");
        sbLIZ.append(this.selectedOptions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
