package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import X.0nwd;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class Text2ImagePoiInfo implements Parcelable {
    public static final Parcelable.Creator<Text2ImagePoiInfo> CREATOR = new 0nwd();

    @03EW("name")
    public final String name;

    public Text2ImagePoiInfo() {
        this(null);
    }

    public Text2ImagePoiInfo(String str) {
        this.name = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Text2ImagePoiInfo) && Intrinsics.LJI(this.name, ((Text2ImagePoiInfo) obj).name);
    }

    public final int hashCode() {
        String str = this.name;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Text2ImagePoiInfo(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
    }
}
