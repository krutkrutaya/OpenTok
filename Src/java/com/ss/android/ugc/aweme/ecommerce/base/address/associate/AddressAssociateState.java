package com.ss.android.ugc.aweme.ecommerce.base.address.associate;

import X.02y4;
import X.0Kig;
import X.C0kK7;
import X.InterfaceC115906Kn;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputDataOptions;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressAssociateState implements 0Kig, InterfaceC115906Kn {
    public static final int $stable = 8;
    public final Address address;
    public final CandInputDataOptions candInputDataOptions;
    public final C0kK7 pageState;

    public AddressAssociateState() {
        this(null, null, null);
    }

    public AddressAssociateState(Address address, CandInputDataOptions candInputDataOptions, C0kK7 c0kK7) {
        this.address = address;
        this.candInputDataOptions = candInputDataOptions;
        this.pageState = c0kK7;
    }

    public final AddressAssociateState copy(Address address, CandInputDataOptions candInputDataOptions, C0kK7 c0kK7) {
        return new AddressAssociateState(address, candInputDataOptions, c0kK7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressAssociateState)) {
            return false;
        }
        AddressAssociateState addressAssociateState = (AddressAssociateState) obj;
        return Intrinsics.LJI(this.address, addressAssociateState.address) && Intrinsics.LJI(this.candInputDataOptions, addressAssociateState.candInputDataOptions) && this.pageState == addressAssociateState.pageState;
    }

    public final Address getAddress() {
        return this.address;
    }

    public final CandInputDataOptions getCandInputDataOptions() {
        return this.candInputDataOptions;
    }

    public final C0kK7 getPageState() {
        return this.pageState;
    }

    public int hashCode() {
        Address address = this.address;
        int iHashCode = (address == null ? 0 : address.hashCode()) * 31;
        CandInputDataOptions candInputDataOptions = this.candInputDataOptions;
        int iHashCode2 = (iHashCode + (candInputDataOptions == null ? 0 : candInputDataOptions.hashCode())) * 31;
        C0kK7 c0kK7 = this.pageState;
        return iHashCode2 + (c0kK7 != null ? c0kK7.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressAssociateState(address=");
        sbLIZ.append(this.address);
        sbLIZ.append(", candInputDataOptions=");
        sbLIZ.append(this.candInputDataOptions);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.pageState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
