package com.ss.android.ugc.aweme.ecommerce.base.address.list;

import X.02y4;
import X.07QX;
import X.0Kig;
import X.C0kA8;
import X.C0kLM;
import X.C106990k9z;
import X.InterfaceC115906Kn;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressListState implements 0Kig, InterfaceC115906Kn {
    public static final int $stable = 8;
    public final List<07QX> addressItems;
    public final C0kA8 addressState;
    public final C0kLM<String> changeOnOrderToast;
    public final C106990k9z policyItemVO;
    public final String selectAddressId;
    public final int status;

    public AddressListState() {
        this(0, null, null, null, null, null);
    }

    public AddressListState(int i, List<? extends 07QX> list, String str, C106990k9z c106990k9z, C0kA8 c0kA8, C0kLM<String> c0kLM) {
        this.status = i;
        this.addressItems = list;
        this.selectAddressId = str;
        this.policyItemVO = c106990k9z;
        this.addressState = c0kA8;
        this.changeOnOrderToast = c0kLM;
    }

    public final AddressListState copy(int i, List<? extends 07QX> list, String str, C106990k9z c106990k9z, C0kA8 c0kA8, C0kLM<String> c0kLM) {
        return new AddressListState(i, list, str, c106990k9z, c0kA8, c0kLM);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressListState)) {
            return false;
        }
        AddressListState addressListState = (AddressListState) obj;
        return this.status == addressListState.status && Intrinsics.LJI(this.addressItems, addressListState.addressItems) && Intrinsics.LJI(this.selectAddressId, addressListState.selectAddressId) && Intrinsics.LJI(this.policyItemVO, addressListState.policyItemVO) && Intrinsics.LJI(this.addressState, addressListState.addressState) && Intrinsics.LJI(this.changeOnOrderToast, addressListState.changeOnOrderToast);
    }

    public final List<07QX> getAddressItems() {
        return this.addressItems;
    }

    public final C0kA8 getAddressState() {
        return this.addressState;
    }

    public final C0kLM<String> getChangeOnOrderToast() {
        return this.changeOnOrderToast;
    }

    public final C106990k9z getPolicyItemVO() {
        return this.policyItemVO;
    }

    public final String getSelectAddressId() {
        return this.selectAddressId;
    }

    public final int getStatus() {
        return this.status;
    }

    public int hashCode() {
        int i = this.status * 31;
        List<07QX> list = this.addressItems;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.selectAddressId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C106990k9z c106990k9z = this.policyItemVO;
        int iHashCode3 = (iHashCode2 + (c106990k9z == null ? 0 : c106990k9z.hashCode())) * 31;
        C0kA8 c0kA8 = this.addressState;
        int iHashCode4 = (iHashCode3 + (c0kA8 == null ? 0 : c0kA8.hashCode())) * 31;
        C0kLM<String> c0kLM = this.changeOnOrderToast;
        return iHashCode4 + (c0kLM != null ? c0kLM.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressListState(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", addressItems=");
        sbLIZ.append(this.addressItems);
        sbLIZ.append(", selectAddressId=");
        sbLIZ.append(this.selectAddressId);
        sbLIZ.append(", policyItemVO=");
        sbLIZ.append(this.policyItemVO);
        sbLIZ.append(", addressState=");
        sbLIZ.append(this.addressState);
        sbLIZ.append(", changeOnOrderToast=");
        sbLIZ.append(this.changeOnOrderToast);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
