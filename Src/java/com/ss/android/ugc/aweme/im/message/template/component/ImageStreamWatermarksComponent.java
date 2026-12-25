package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.C281831Zli;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ImageStreamWatermarksComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ImageStreamWatermarksComponent implements BaseComponent<C281831Zli> {
    public static final Parcelable.Creator<ImageStreamWatermarksComponent> CREATOR = new Parcelable.Creator<ImageStreamWatermarksComponent>() { // from class: X.1Zln
        @Override // android.os.Parcelable.Creator
        public final ImageStreamWatermarksComponent createFromParcel(Parcel parcel) {
            return new ImageStreamWatermarksComponent(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageStreamWatermarksComponent[] newArray(int i) {
            return new ImageStreamWatermarksComponent[i];
        }
    };
    public final String brandUri;
    public final String complianceUri;
    public final String originalUri;

    public ImageStreamWatermarksComponent() {
        this(null, null, null);
    }

    public ImageStreamWatermarksComponent(String str, String str2, String str3) {
        this.originalUri = str;
        this.complianceUri = str2;
        this.brandUri = str3;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageStreamWatermarksComponent)) {
            return false;
        }
        ImageStreamWatermarksComponent imageStreamWatermarksComponent = (ImageStreamWatermarksComponent) obj;
        return Intrinsics.LJI(this.originalUri, imageStreamWatermarksComponent.originalUri) && Intrinsics.LJI(this.complianceUri, imageStreamWatermarksComponent.complianceUri) && Intrinsics.LJI(this.brandUri, imageStreamWatermarksComponent.brandUri);
    }

    public final int hashCode() {
        String str = this.originalUri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.complianceUri;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.brandUri;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageStreamWatermarksComponent(originalUri=");
        sbLIZ.append(this.originalUri);
        sbLIZ.append(", complianceUri=");
        sbLIZ.append(this.complianceUri);
        sbLIZ.append(", brandUri=");
        sbLIZ.append(this.brandUri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.originalUri);
        parcel.writeString(this.complianceUri);
        parcel.writeString(this.brandUri);
    }
}
