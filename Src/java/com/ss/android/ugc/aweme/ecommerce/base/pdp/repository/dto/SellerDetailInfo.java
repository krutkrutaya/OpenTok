package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailPopup;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SellerDetailInfo implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<SellerDetailInfo> CREATOR = new Parcelable.Creator<SellerDetailInfo>() { // from class: X.0YvS
        @Override // android.os.Parcelable.Creator
        public final SellerDetailInfo createFromParcel(Parcel parcel) {
            return new SellerDetailInfo(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? SellerDetailPopup.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SellerDetailInfo[] newArray(int i) {
            return new SellerDetailInfo[i];
        }
    };

    @03EW("content")
    public String content;

    @03EW("count")
    public Long count;

    @03EW("count_show_content")
    public String countShowContent;

    @03EW("head_tag")
    public String headTag;

    @03EW("key")
    public String key;

    @03EW("seller_detail_popup")
    public SellerDetailPopup sellerDetailPopup;

    public SellerDetailInfo() {
    }

    public SellerDetailInfo(String str, String str2, Long l, String str3, String str4, SellerDetailPopup sellerDetailPopup) {
        this.key = str;
        this.countShowContent = str2;
        this.count = l;
        this.content = str3;
        this.headTag = str4;
        this.sellerDetailPopup = sellerDetailPopup;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SellerDetailInfo)) {
            return false;
        }
        SellerDetailInfo sellerDetailInfo = (SellerDetailInfo) obj;
        return Intrinsics.LJI(this.key, sellerDetailInfo.key) && Intrinsics.LJI(this.countShowContent, sellerDetailInfo.countShowContent) && Intrinsics.LJI(this.count, sellerDetailInfo.count) && Intrinsics.LJI(this.content, sellerDetailInfo.content) && Intrinsics.LJI(this.headTag, sellerDetailInfo.headTag) && Intrinsics.LJI(this.sellerDetailPopup, sellerDetailInfo.sellerDetailPopup);
    }

    public final int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.countShowContent;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.count;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.content;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.headTag;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        SellerDetailPopup sellerDetailPopup = this.sellerDetailPopup;
        return iHashCode5 + (sellerDetailPopup != null ? sellerDetailPopup.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SellerDetailInfo(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", countShowContent=");
        sbLIZ.append(this.countShowContent);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", headTag=");
        sbLIZ.append(this.headTag);
        sbLIZ.append(", sellerDetailPopup=");
        sbLIZ.append(this.sellerDetailPopup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.key);
        parcel.writeString(this.countShowContent);
        Long l = this.count;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.content);
        parcel.writeString(this.headTag);
        SellerDetailPopup sellerDetailPopup = this.sellerDetailPopup;
        if (sellerDetailPopup == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(sellerDetailPopup.content);
        }
    }
}
