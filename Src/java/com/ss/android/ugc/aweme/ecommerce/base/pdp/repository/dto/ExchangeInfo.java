package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExchangeInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ExchangeInfo implements Parcelable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("description")
    public final ECRichText description;

    @03EW("leading_icon")
    public final Icon leadingIcon;
    public static final Parcelable.Creator<ExchangeInfo> CREATOR = new Parcelable.Creator<ExchangeInfo>() { // from class: X.0kfh
        @Override // android.os.Parcelable.Creator
        public final ExchangeInfo createFromParcel(Parcel parcel) {
            return new ExchangeInfo((Icon) parcel.readParcelable(ExchangeInfo.class.getClassLoader()), parcel.readParcelable(ExchangeInfo.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ExchangeInfo[] newArray(int i) {
            return new ExchangeInfo[i];
        }
    };
    public static final int $stable = 8;

    public ExchangeInfo() {
        this(null, null, null);
    }

    public ExchangeInfo(Icon icon, ECRichText eCRichText, String str) {
        this.leadingIcon = icon;
        this.description = eCRichText;
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExchangeInfo)) {
            return false;
        }
        ExchangeInfo exchangeInfo = (ExchangeInfo) obj;
        return Intrinsics.LJI(this.leadingIcon, exchangeInfo.leadingIcon) && Intrinsics.LJI(this.description, exchangeInfo.description) && Intrinsics.LJI(this.daInfo, exchangeInfo.daInfo);
    }

    public final int hashCode() {
        Icon icon = this.leadingIcon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        ECRichText eCRichText = this.description;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExchangeInfo(leadingIcon=");
        sbLIZ.append(this.leadingIcon);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.leadingIcon, i);
        parcel.writeParcelable(this.description, i);
        parcel.writeString(this.daInfo);
    }
}
