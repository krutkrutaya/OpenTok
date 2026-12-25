package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class OrderSelectedOption implements Serializable {
    public static final int $stable = 8;

    @03EW("chain_option_id")
    public final String chainOptionId;

    @03EW("child_groups")
    public final List<OrderSelectedOptionGroup> childGroups;

    @03EW("option_id")
    public final String optionId;

    @03EW("quantity")
    public final Integer quantity;

    public OrderSelectedOption() {
        this(null, null, null, null);
    }

    public OrderSelectedOption(String str, List<OrderSelectedOptionGroup> list, Integer num, String str2) {
        this.optionId = str;
        this.childGroups = list;
        this.quantity = num;
        this.chainOptionId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderSelectedOption)) {
            return false;
        }
        OrderSelectedOption orderSelectedOption = (OrderSelectedOption) obj;
        return Intrinsics.LJI(this.optionId, orderSelectedOption.optionId) && Intrinsics.LJI(this.childGroups, orderSelectedOption.childGroups) && Intrinsics.LJI(this.quantity, orderSelectedOption.quantity) && Intrinsics.LJI(this.chainOptionId, orderSelectedOption.chainOptionId);
    }

    public int hashCode() {
        String str = this.optionId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<OrderSelectedOptionGroup> list = this.childGroups;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.quantity;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.chainOptionId;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderSelectedOption(optionId=");
        sbLIZ.append(this.optionId);
        sbLIZ.append(", childGroups=");
        sbLIZ.append(this.childGroups);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.quantity);
        sbLIZ.append(", chainOptionId=");
        sbLIZ.append(this.chainOptionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
