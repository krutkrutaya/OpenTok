package com.ss.android.ugc.aweme.creative.model.poi;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishInfoModel implements Serializable, Parcelable {
    public static final Parcelable.Creator<PoiPublishInfoModel> CREATOR = new a();

    @03EW("disable_change_poi")
    public Boolean disableChangePoi;

    public static final class a implements Parcelable.Creator<PoiPublishInfoModel> {
        @Override // android.os.Parcelable.Creator
        public final PoiPublishInfoModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PoiPublishInfoModel(boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final PoiPublishInfoModel[] newArray(int i) {
            return new PoiPublishInfoModel[i];
        }
    }

    public PoiPublishInfoModel() {
        this(null);
    }

    public PoiPublishInfoModel(Boolean bool) {
        this.disableChangePoi = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Boolean getDisableChangePoi() {
        return this.disableChangePoi;
    }

    public final void setDisableChangePoi(Boolean bool) {
        this.disableChangePoi = bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.disableChangePoi;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
