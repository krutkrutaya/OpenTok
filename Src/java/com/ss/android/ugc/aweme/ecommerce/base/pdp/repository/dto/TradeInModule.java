package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TradeInModule implements Parcelable {

    @03EW("background_color")
    public final CommonColor backgroundColor;

    @03EW("da_info")
    public final String daInfo;

    @03EW("estimated_status")
    public final Integer estimatedStatus;

    @03EW("image")
    public final Image image;

    @03EW("passed_params")
    public final String passedParams;

    @03EW("popup_schema")
    public final String popupSchema;

    @03EW("subtitle")
    public final TransactionRichText subtitle;

    @03EW("title")
    public final TransactionRichText title;
    public static final Parcelable.Creator<TradeInModule> CREATOR = new Parcelable.Creator<TradeInModule>() { // from class: X.0kcR
        @Override // android.os.Parcelable.Creator
        public final TradeInModule createFromParcel(Parcel parcel) {
            return new TradeInModule(parcel.readParcelable(TradeInModule.class.getClassLoader()), parcel.readInt() == 0 ? null : TransactionRichText.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : TransactionRichText.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : CommonColor.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TradeInModule[] newArray(int i) {
            return new TradeInModule[i];
        }
    };
    public static final int $stable = 8;

    public TradeInModule() {
        this(null, null, null, null, null, null, null, null);
    }

    public TradeInModule(Image image, TransactionRichText transactionRichText, TransactionRichText transactionRichText2, CommonColor commonColor, String str, Integer num, String str2, String str3) {
        this.image = image;
        this.title = transactionRichText;
        this.subtitle = transactionRichText2;
        this.backgroundColor = commonColor;
        this.daInfo = str;
        this.estimatedStatus = num;
        this.passedParams = str2;
        this.popupSchema = str3;
    }

    public final TradeInModule LIZ(TradeInModule tradeInModule) {
        Image image = tradeInModule.image;
        if (image == null) {
            image = this.image;
        }
        TransactionRichText transactionRichText = tradeInModule.title;
        if (transactionRichText == null) {
            transactionRichText = this.title;
        }
        TransactionRichText transactionRichText2 = tradeInModule.subtitle;
        if (transactionRichText2 == null) {
            transactionRichText2 = this.subtitle;
        }
        CommonColor commonColor = tradeInModule.backgroundColor;
        if (commonColor == null) {
            commonColor = this.backgroundColor;
        }
        String str = tradeInModule.daInfo;
        if (str == null) {
            str = this.daInfo;
        }
        Integer num = tradeInModule.estimatedStatus;
        if (num == null) {
            num = this.estimatedStatus;
        }
        String str2 = tradeInModule.passedParams;
        if (str2 == null) {
            str2 = this.passedParams;
        }
        String str3 = tradeInModule.popupSchema;
        if (str3 == null) {
            str3 = this.popupSchema;
        }
        return new TradeInModule(image, transactionRichText, transactionRichText2, commonColor, str, num, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TradeInModule)) {
            return false;
        }
        TradeInModule tradeInModule = (TradeInModule) obj;
        return Intrinsics.LJI(this.image, tradeInModule.image) && Intrinsics.LJI(this.title, tradeInModule.title) && Intrinsics.LJI(this.subtitle, tradeInModule.subtitle) && Intrinsics.LJI(this.backgroundColor, tradeInModule.backgroundColor) && Intrinsics.LJI(this.daInfo, tradeInModule.daInfo) && Intrinsics.LJI(this.estimatedStatus, tradeInModule.estimatedStatus) && Intrinsics.LJI(this.passedParams, tradeInModule.passedParams) && Intrinsics.LJI(this.popupSchema, tradeInModule.popupSchema);
    }

    public final int hashCode() {
        Image image = this.image;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        TransactionRichText transactionRichText = this.title;
        int iHashCode2 = (iHashCode + (transactionRichText == null ? 0 : transactionRichText.hashCode())) * 31;
        TransactionRichText transactionRichText2 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (transactionRichText2 == null ? 0 : transactionRichText2.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode4 = (iHashCode3 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        String str = this.daInfo;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.estimatedStatus;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.passedParams;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.popupSchema;
        return iHashCode7 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeInModule(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", estimatedStatus=");
        sbLIZ.append(this.estimatedStatus);
        sbLIZ.append(", passedParams=");
        sbLIZ.append(this.passedParams);
        sbLIZ.append(", popupSchema=");
        sbLIZ.append(this.popupSchema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.image, i);
        TransactionRichText transactionRichText = this.title;
        if (transactionRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            transactionRichText.writeToParcel(parcel, i);
        }
        TransactionRichText transactionRichText2 = this.subtitle;
        if (transactionRichText2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            transactionRichText2.writeToParcel(parcel, i);
        }
        CommonColor commonColor = this.backgroundColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
        Integer num = this.estimatedStatus;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.passedParams);
        parcel.writeString(this.popupSchema);
    }
}
