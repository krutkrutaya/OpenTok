package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MemberShipInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PodInfoModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuCardExtendInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VasBadgeModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VirtualInfoModule;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuCardExtendInfo implements Parcelable {

    @03EW("membership_info")
    public MemberShipInfo membershipInfo;

    @03EW("pod_info_module")
    public PodInfoModule podInfoModule;

    @03EW("vas_badge")
    public VasBadgeModule vasBadge;

    @03EW("virtual_info")
    public VirtualInfoModule virtualInfo;
    public static final Parcelable.Creator<SkuCardExtendInfo> CREATOR = new Parcelable.Creator<SkuCardExtendInfo>() { // from class: X.0jeA
        @Override // android.os.Parcelable.Creator
        public final SkuCardExtendInfo createFromParcel(Parcel parcel) {
            return new SkuCardExtendInfo(parcel.readInt() == 0 ? null : VasBadgeModule.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : VirtualInfoModule.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : MemberShipInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? PodInfoModule.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SkuCardExtendInfo[] newArray(int i) {
            return new SkuCardExtendInfo[i];
        }
    };
    public static final int $stable = 8;

    public SkuCardExtendInfo() {
    }

    public SkuCardExtendInfo(VasBadgeModule vasBadgeModule, VirtualInfoModule virtualInfoModule, MemberShipInfo memberShipInfo, PodInfoModule podInfoModule) {
        this.vasBadge = vasBadgeModule;
        this.virtualInfo = virtualInfoModule;
        this.membershipInfo = memberShipInfo;
        this.podInfoModule = podInfoModule;
    }

    public static SkuCardExtendInfo LIZ(SkuCardExtendInfo skuCardExtendInfo, VirtualInfoModule virtualInfoModule, MemberShipInfo memberShipInfo, int i) {
        VasBadgeModule vasBadgeModule = (i & 1) != 0 ? skuCardExtendInfo.vasBadge : null;
        if ((i & 2) != 0) {
            virtualInfoModule = skuCardExtendInfo.virtualInfo;
        }
        if ((i & 4) != 0) {
            memberShipInfo = skuCardExtendInfo.membershipInfo;
        }
        return new SkuCardExtendInfo(vasBadgeModule, virtualInfoModule, memberShipInfo, (i & 8) != 0 ? skuCardExtendInfo.podInfoModule : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuCardExtendInfo)) {
            return false;
        }
        SkuCardExtendInfo skuCardExtendInfo = (SkuCardExtendInfo) obj;
        return Intrinsics.LJI(this.vasBadge, skuCardExtendInfo.vasBadge) && Intrinsics.LJI(this.virtualInfo, skuCardExtendInfo.virtualInfo) && Intrinsics.LJI(this.membershipInfo, skuCardExtendInfo.membershipInfo) && Intrinsics.LJI(this.podInfoModule, skuCardExtendInfo.podInfoModule);
    }

    public final int hashCode() {
        VasBadgeModule vasBadgeModule = this.vasBadge;
        int iHashCode = (vasBadgeModule == null ? 0 : vasBadgeModule.hashCode()) * 31;
        VirtualInfoModule virtualInfoModule = this.virtualInfo;
        int iHashCode2 = (iHashCode + (virtualInfoModule == null ? 0 : virtualInfoModule.hashCode())) * 31;
        MemberShipInfo memberShipInfo = this.membershipInfo;
        int iHashCode3 = (iHashCode2 + (memberShipInfo == null ? 0 : memberShipInfo.hashCode())) * 31;
        PodInfoModule podInfoModule = this.podInfoModule;
        return iHashCode3 + (podInfoModule != null ? podInfoModule.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuCardExtendInfo(vasBadge=");
        sbLIZ.append(this.vasBadge);
        sbLIZ.append(", virtualInfo=");
        sbLIZ.append(this.virtualInfo);
        sbLIZ.append(", membershipInfo=");
        sbLIZ.append(this.membershipInfo);
        sbLIZ.append(", podInfoModule=");
        sbLIZ.append(this.podInfoModule);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        VasBadgeModule vasBadgeModule = this.vasBadge;
        if (vasBadgeModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            vasBadgeModule.writeToParcel(parcel, i);
        }
        VirtualInfoModule virtualInfoModule = this.virtualInfo;
        if (virtualInfoModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            virtualInfoModule.writeToParcel(parcel, i);
        }
        MemberShipInfo memberShipInfo = this.membershipInfo;
        if (memberShipInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            memberShipInfo.writeToParcel(parcel, i);
        }
        PodInfoModule podInfoModule = this.podInfoModule;
        if (podInfoModule == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            podInfoModule.writeToParcel(parcel, i);
        }
    }
}
