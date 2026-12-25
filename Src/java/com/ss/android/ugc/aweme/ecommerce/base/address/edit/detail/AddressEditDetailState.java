package com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail;

import X.00fM;
import X.02y4;
import X.03FD;
import X.0Kig;
import X.C109040kHw;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressEditDetailState implements 0Kig {
    public static final int $stable = 8;
    public final CandInputDataOptions candInputDataOptions;
    public final CandInputDataOptions initData;
    public final int inputItemFirstTimeLoadingStatus;
    public final List<C109040kHw> inputItemVOList;
    public final boolean isAllRequiredItemFilled;

    public AddressEditDetailState() {
        this(0, null, null, false, null, 31, null);
    }

    public AddressEditDetailState(int i, List<C109040kHw> list, CandInputDataOptions candInputDataOptions, boolean z, CandInputDataOptions candInputDataOptions2) {
        this.inputItemFirstTimeLoadingStatus = i;
        this.inputItemVOList = list;
        this.initData = candInputDataOptions;
        this.isAllRequiredItemFilled = z;
        this.candInputDataOptions = candInputDataOptions2;
    }

    public AddressEditDetailState(int i, List list, CandInputDataOptions candInputDataOptions, boolean z, CandInputDataOptions candInputDataOptions2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? null : candInputDataOptions, (i2 & 8) != 0 ? false : z, (i2 & 16) == 0 ? candInputDataOptions2 : null);
    }

    public final AddressEditDetailState copy(int i, List<C109040kHw> list, CandInputDataOptions candInputDataOptions, boolean z, CandInputDataOptions candInputDataOptions2) {
        return new AddressEditDetailState(i, list, candInputDataOptions, z, candInputDataOptions2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressEditDetailState)) {
            return false;
        }
        AddressEditDetailState addressEditDetailState = (AddressEditDetailState) obj;
        return this.inputItemFirstTimeLoadingStatus == addressEditDetailState.inputItemFirstTimeLoadingStatus && Intrinsics.LJI(this.inputItemVOList, addressEditDetailState.inputItemVOList) && Intrinsics.LJI(this.initData, addressEditDetailState.initData) && this.isAllRequiredItemFilled == addressEditDetailState.isAllRequiredItemFilled && Intrinsics.LJI(this.candInputDataOptions, addressEditDetailState.candInputDataOptions);
    }

    public final CandInputDataOptions getCandInputDataOptions() {
        return this.candInputDataOptions;
    }

    public final CandInputDataOptions getInitData() {
        return this.initData;
    }

    public final int getInputItemFirstTimeLoadingStatus() {
        return this.inputItemFirstTimeLoadingStatus;
    }

    public final List<C109040kHw> getInputItemVOList() {
        return this.inputItemVOList;
    }

    public int hashCode() {
        int iHashCode = ((this.inputItemFirstTimeLoadingStatus * 31) + this.inputItemVOList.hashCode()) * 31;
        CandInputDataOptions candInputDataOptions = this.initData;
        int iHashCode2 = (((iHashCode + (candInputDataOptions == null ? 0 : candInputDataOptions.hashCode())) * 31) + 00fM.T2(this.isAllRequiredItemFilled)) * 31;
        CandInputDataOptions candInputDataOptions2 = this.candInputDataOptions;
        return iHashCode2 + (candInputDataOptions2 != null ? candInputDataOptions2.hashCode() : 0);
    }

    public final boolean isAllRequiredItemFilled() {
        return this.isAllRequiredItemFilled;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressEditDetailState(inputItemFirstTimeLoadingStatus=");
        sbLIZ.append(this.inputItemFirstTimeLoadingStatus);
        sbLIZ.append(", inputItemVOList=");
        sbLIZ.append(this.inputItemVOList);
        sbLIZ.append(", initData=");
        sbLIZ.append(this.initData);
        sbLIZ.append(", isAllRequiredItemFilled=");
        sbLIZ.append(this.isAllRequiredItemFilled);
        sbLIZ.append(", candInputDataOptions=");
        sbLIZ.append(this.candInputDataOptions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
