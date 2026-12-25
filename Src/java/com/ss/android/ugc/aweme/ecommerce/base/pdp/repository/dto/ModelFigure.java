package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ModelFigure;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ModelFigure implements Parcelable {

    @03EW("name")
    public final String name;

    @03EW("value")
    public final String value;
    public static final Parcelable.Creator<ModelFigure> CREATOR = new Parcelable.Creator<ModelFigure>() { // from class: X.0kg4
        @Override // android.os.Parcelable.Creator
        public final ModelFigure createFromParcel(Parcel parcel) {
            return new ModelFigure(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ModelFigure[] newArray(int i) {
            return new ModelFigure[i];
        }
    };
    public static final int $stable = 8;

    public ModelFigure() {
        this(null, null);
    }

    public ModelFigure(String str, String str2) {
        this.name = str;
        this.value = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ModelFigure)) {
            return false;
        }
        ModelFigure modelFigure = (ModelFigure) obj;
        return Intrinsics.LJI(this.name, modelFigure.name) && Intrinsics.LJI(this.value, modelFigure.value);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.value;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ModelFigure(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeString(this.value);
    }
}
