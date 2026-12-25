package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.00fM;
import X.02y4;
import X.03FD;
import X.0Kig;
import X.C0k32;
import X.C105110k2t;
import X.C97160joK;
import X.InterfaceC115906Kn;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionAddressPayState implements 0Kig, InterfaceC115906Kn {
    public final int abnormalStatus;
    public final List<Object> adapterList;
    public final C97160joK address;
    public final boolean isMainButtonSubmitting;
    public final boolean loadSuccess;
    public final String otpString;
    public final int pageLoadStatus;
    public final C105110k2t pageUiState;
    public PaymentInfo payment;
    public final boolean showDialogState;
    public static final C0k32 Companion = new Object() { // from class: X.0k32
    };
    public static final int $stable = 8;

    public AuctionAddressPayState() {
        this(0, null, null, null, 0, false, false, null, null, false, 1023, null);
    }

    public AuctionAddressPayState(int i, List<? extends Object> list, C97160joK c97160joK, PaymentInfo paymentInfo, int i2, boolean z, boolean z2, String str, C105110k2t c105110k2t, boolean z3) {
        this.pageLoadStatus = i;
        this.adapterList = list;
        this.address = c97160joK;
        this.payment = paymentInfo;
        this.abnormalStatus = i2;
        this.showDialogState = z;
        this.loadSuccess = z2;
        this.otpString = str;
        this.pageUiState = c105110k2t;
        this.isMainButtonSubmitting = z3;
    }

    public AuctionAddressPayState(int i, List list, C97160joK c97160joK, PaymentInfo paymentInfo, int i2, boolean z, boolean z2, String str, C105110k2t c105110k2t, boolean z3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? -1 : i, (i3 & 2) != 0 ? 03FD.INSTANCE : list, (i3 & 4) != 0 ? null : c97160joK, (i3 & 8) != 0 ? null : paymentInfo, (i3 & 16) != 0 ? 0 : i2, (i3 & 32) != 0 ? false : z, (i3 & 64) != 0 ? false : z2, (i3 & 128) == 0 ? str : null, (i3 & 256) != 0 ? new C105110k2t(0) : c105110k2t, (i3 & 512) == 0 ? z3 : false);
    }

    public final AuctionAddressPayState copy(int i, List<? extends Object> list, C97160joK c97160joK, PaymentInfo paymentInfo, int i2, boolean z, boolean z2, String str, C105110k2t c105110k2t, boolean z3) {
        return new AuctionAddressPayState(i, list, c97160joK, paymentInfo, i2, z, z2, str, c105110k2t, z3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuctionAddressPayState)) {
            return false;
        }
        AuctionAddressPayState auctionAddressPayState = (AuctionAddressPayState) obj;
        return this.pageLoadStatus == auctionAddressPayState.pageLoadStatus && Intrinsics.LJI(this.adapterList, auctionAddressPayState.adapterList) && Intrinsics.LJI(this.address, auctionAddressPayState.address) && Intrinsics.LJI(this.payment, auctionAddressPayState.payment) && this.abnormalStatus == auctionAddressPayState.abnormalStatus && this.showDialogState == auctionAddressPayState.showDialogState && this.loadSuccess == auctionAddressPayState.loadSuccess && Intrinsics.LJI(this.otpString, auctionAddressPayState.otpString) && Intrinsics.LJI(this.pageUiState, auctionAddressPayState.pageUiState) && this.isMainButtonSubmitting == auctionAddressPayState.isMainButtonSubmitting;
    }

    public final int getAbnormalStatus() {
        return this.abnormalStatus;
    }

    public final List<Object> getAdapterList() {
        return this.adapterList;
    }

    public final C97160joK getAddress() {
        return this.address;
    }

    public final boolean getLoadSuccess() {
        return this.loadSuccess;
    }

    public final String getOtpString() {
        return this.otpString;
    }

    public final int getPageLoadStatus() {
        return this.pageLoadStatus;
    }

    public final C105110k2t getPageUiState() {
        return this.pageUiState;
    }

    public final PaymentInfo getPayment() {
        return this.payment;
    }

    public final boolean getShowDialogState() {
        return this.showDialogState;
    }

    public int hashCode() {
        int iHashCode = ((this.pageLoadStatus * 31) + this.adapterList.hashCode()) * 31;
        C97160joK c97160joK = this.address;
        int iHashCode2 = (iHashCode + (c97160joK == null ? 0 : c97160joK.hashCode())) * 31;
        PaymentInfo paymentInfo = this.payment;
        int iHashCode3 = (((((((iHashCode2 + (paymentInfo == null ? 0 : paymentInfo.hashCode())) * 31) + this.abnormalStatus) * 31) + 00fM.T2(this.showDialogState)) * 31) + 00fM.T2(this.loadSuccess)) * 31;
        String str = this.otpString;
        return ((((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + this.pageUiState.hashCode()) * 31) + 00fM.T2(this.isMainButtonSubmitting);
    }

    public final boolean isMainButtonSubmitting() {
        return this.isMainButtonSubmitting;
    }

    public final void setPayment(PaymentInfo paymentInfo) {
        this.payment = paymentInfo;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionAddressPayState(pageLoadStatus=");
        sbLIZ.append(this.pageLoadStatus);
        sbLIZ.append(", adapterList=");
        sbLIZ.append(this.adapterList);
        sbLIZ.append(", address=");
        sbLIZ.append(this.address);
        sbLIZ.append(", payment=");
        sbLIZ.append(this.payment);
        sbLIZ.append(", abnormalStatus=");
        sbLIZ.append(this.abnormalStatus);
        sbLIZ.append(", showDialogState=");
        sbLIZ.append(this.showDialogState);
        sbLIZ.append(", loadSuccess=");
        sbLIZ.append(this.loadSuccess);
        sbLIZ.append(", otpString=");
        sbLIZ.append(this.otpString);
        sbLIZ.append(", pageUiState=");
        sbLIZ.append(this.pageUiState);
        sbLIZ.append(", isMainButtonSubmitting=");
        sbLIZ.append(this.isMainButtonSubmitting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
