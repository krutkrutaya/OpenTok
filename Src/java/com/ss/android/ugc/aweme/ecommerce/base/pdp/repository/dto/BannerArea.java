package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ColumnBanner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticEdgeInsets;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BannerArea implements Parcelable {

    @03EW("column_banner")
    public final ColumnBanner columnBanner;

    @03EW("descriptions")
    public final List<ECRichText> descriptions;

    @03EW("margin")
    public final PDPLogisticEdgeInsets margin;
    public static final Parcelable.Creator<BannerArea> CREATOR = new Parcelable.Creator<BannerArea>() { // from class: X.0kBM
        @Override // android.os.Parcelable.Creator
        public final BannerArea createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(BannerArea.class.getClassLoader()));
                }
            }
            return new BannerArea(arrayList, parcel.readInt() == 0 ? null : PDPLogisticEdgeInsets.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? ColumnBanner.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final BannerArea[] newArray(int i) {
            return new BannerArea[i];
        }
    };
    public static final int $stable = 8;

    public BannerArea() {
        this(null, null, null);
    }

    public BannerArea(List<ECRichText> list, PDPLogisticEdgeInsets pDPLogisticEdgeInsets, ColumnBanner columnBanner) {
        this.descriptions = list;
        this.margin = pDPLogisticEdgeInsets;
        this.columnBanner = columnBanner;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BannerArea)) {
            return false;
        }
        BannerArea bannerArea = (BannerArea) obj;
        return Intrinsics.LJI(this.descriptions, bannerArea.descriptions) && Intrinsics.LJI(this.margin, bannerArea.margin) && Intrinsics.LJI(this.columnBanner, bannerArea.columnBanner);
    }

    public final int hashCode() {
        List<ECRichText> list = this.descriptions;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        PDPLogisticEdgeInsets pDPLogisticEdgeInsets = this.margin;
        int iHashCode2 = (iHashCode + (pDPLogisticEdgeInsets == null ? 0 : pDPLogisticEdgeInsets.hashCode())) * 31;
        ColumnBanner columnBanner = this.columnBanner;
        return iHashCode2 + (columnBanner != null ? columnBanner.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BannerArea(descriptions=");
        sbLIZ.append(this.descriptions);
        sbLIZ.append(", margin=");
        sbLIZ.append(this.margin);
        sbLIZ.append(", columnBanner=");
        sbLIZ.append(this.columnBanner);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<ECRichText> list = this.descriptions;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ECRichText> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
        }
        PDPLogisticEdgeInsets pDPLogisticEdgeInsets = this.margin;
        if (pDPLogisticEdgeInsets == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPLogisticEdgeInsets.writeToParcel(parcel, i);
        }
        ColumnBanner columnBanner = this.columnBanner;
        if (columnBanner == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            columnBanner.writeToParcel(parcel, i);
        }
    }
}
