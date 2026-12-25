package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PickTag;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PickTag implements Parcelable {

    @03EW("activity_id")
    public String activityId;

    @03EW("icon")
    public Image icon;

    @03EW("log_extra")
    public String logExtra;

    @03EW("name")
    public String name;
    public static final Parcelable.Creator<PickTag> CREATOR = new Parcelable.Creator<PickTag>() { // from class: X.0jyX
        @Override // android.os.Parcelable.Creator
        public final PickTag createFromParcel(Parcel parcel) {
            return new PickTag(parcel.readString(), parcel.readString(), parcel.readParcelable(PickTag.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PickTag[] newArray(int i) {
            return new PickTag[i];
        }
    };
    public static final int $stable = 8;

    public PickTag() {
        this(null, null, null, null);
    }

    public PickTag(String str, String str2, Image image, String str3) {
        this.activityId = str;
        this.name = str2;
        this.icon = image;
        this.logExtra = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PickTag)) {
            return false;
        }
        PickTag pickTag = (PickTag) obj;
        return Intrinsics.LJI(this.activityId, pickTag.activityId) && Intrinsics.LJI(this.name, pickTag.name) && Intrinsics.LJI(this.icon, pickTag.icon) && Intrinsics.LJI(this.logExtra, pickTag.logExtra);
    }

    public final int hashCode() {
        String str = this.activityId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Image image = this.icon;
        int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
        String str3 = this.logExtra;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PickTag(activityId=");
        sbLIZ.append(this.activityId);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.logExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.activityId);
        parcel.writeString(this.name);
        parcel.writeParcelable(this.icon, i);
        parcel.writeString(this.logExtra);
    }
}
