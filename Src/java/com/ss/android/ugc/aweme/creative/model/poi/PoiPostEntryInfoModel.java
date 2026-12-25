package com.ss.android.ugc.aweme.creative.model.poi;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.poi.PoiPostEntryInfoModel;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PoiPostEntryInfoModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PoiPostEntryInfoModel> CREATOR = new Parcelable.Creator<PoiPostEntryInfoModel>() { // from class: X.0I2n
        @Override // android.os.Parcelable.Creator
        public final PoiPostEntryInfoModel createFromParcel(Parcel parcel) {
            return new PoiPostEntryInfoModel(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PoiPostEntryInfoModel[] newArray(int i) {
            return new PoiPostEntryInfoModel[i];
        }
    };

    @03EW("source_poi_id")
    public String sourcePoiId;

    /* JADX WARN: Illegal instructions before constructor call */
    public PoiPostEntryInfoModel() {
        String str = null;
        this(str, 1, str);
    }

    public PoiPostEntryInfoModel(String str) {
        this.sourcePoiId = str;
    }

    public /* synthetic */ PoiPostEntryInfoModel(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str);
    }

    public final PoiPostEntryInfoModel copy(String str) {
        return new PoiPostEntryInfoModel(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiPostEntryInfoModel) && Intrinsics.LJI(this.sourcePoiId, ((PoiPostEntryInfoModel) obj).sourcePoiId);
    }

    public final String getSourcePoiId() {
        return this.sourcePoiId;
    }

    public int hashCode() {
        String str = this.sourcePoiId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final void setSourcePoiId(String str) {
        this.sourcePoiId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPostEntryInfoModel(sourcePoiId=");
        sbLIZ.append(this.sourcePoiId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sourcePoiId);
    }
}
