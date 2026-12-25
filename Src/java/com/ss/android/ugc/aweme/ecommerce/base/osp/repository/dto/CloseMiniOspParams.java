package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CloseMiniOspParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CloseMiniOspParams implements Parcelable {

    @03EW("exception_msg")
    public final ExceptionInfo exceptionMsg;

    @03EW("is_success")
    public final Boolean isSuccess;

    @03EW("main_order_id")
    public final List<String> mainOrderId;

    @03EW("order_fail")
    public final Boolean orderFail;

    @03EW("osp_scene")
    public final Integer ospScene;

    @03EW("product_id")
    public final String productId;

    @03EW("sku_id")
    public final String skuId;
    public static final Parcelable.Creator<CloseMiniOspParams> CREATOR = new Parcelable.Creator<CloseMiniOspParams>() { // from class: X.0jeG
        @Override // android.os.Parcelable.Creator
        public final CloseMiniOspParams createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            String string = parcel.readString();
            String string2 = parcel.readString();
            Boolean boolValueOf2 = null;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new CloseMiniOspParams(arrayListCreateStringArrayList, string, string2, boolValueOf, numValueOf, boolValueOf2, (ExceptionInfo) parcel.readParcelable(CloseMiniOspParams.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final CloseMiniOspParams[] newArray(int i) {
            return new CloseMiniOspParams[i];
        }
    };
    public static final int $stable = 8;

    public CloseMiniOspParams() {
        this(null, null, null, null, null, null, null);
    }

    public CloseMiniOspParams(List<String> list, String str, String str2, Boolean bool, Integer num, Boolean bool2, ExceptionInfo exceptionInfo) {
        this.mainOrderId = list;
        this.productId = str;
        this.skuId = str2;
        this.isSuccess = bool;
        this.ospScene = num;
        this.orderFail = bool2;
        this.exceptionMsg = exceptionInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CloseMiniOspParams)) {
            return false;
        }
        CloseMiniOspParams closeMiniOspParams = (CloseMiniOspParams) obj;
        return Intrinsics.LJI(this.mainOrderId, closeMiniOspParams.mainOrderId) && Intrinsics.LJI(this.productId, closeMiniOspParams.productId) && Intrinsics.LJI(this.skuId, closeMiniOspParams.skuId) && Intrinsics.LJI(this.isSuccess, closeMiniOspParams.isSuccess) && Intrinsics.LJI(this.ospScene, closeMiniOspParams.ospScene) && Intrinsics.LJI(this.orderFail, closeMiniOspParams.orderFail) && Intrinsics.LJI(this.exceptionMsg, closeMiniOspParams.exceptionMsg);
    }

    public final int hashCode() {
        List<String> list = this.mainOrderId;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.productId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.skuId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isSuccess;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.ospScene;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.orderFail;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        ExceptionInfo exceptionInfo = this.exceptionMsg;
        return iHashCode6 + (exceptionInfo != null ? exceptionInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloseMiniOspParams(mainOrderId=");
        sbLIZ.append(this.mainOrderId);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.isSuccess);
        sbLIZ.append(", ospScene=");
        sbLIZ.append(this.ospScene);
        sbLIZ.append(", orderFail=");
        sbLIZ.append(this.orderFail);
        sbLIZ.append(", exceptionMsg=");
        sbLIZ.append(this.exceptionMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.mainOrderId);
        parcel.writeString(this.productId);
        parcel.writeString(this.skuId);
        Boolean bool = this.isSuccess;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.ospScene;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool2 = this.orderFail;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.exceptionMsg, i);
    }
}
