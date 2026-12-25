package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import X.0k1z;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class Icon implements Parcelable, Serializable {
    public static final Parcelable.Creator<Icon> CREATOR = new 0k1z();

    @03EW("icon")
    public Image icon;

    @03EW("icon_dark")
    public Image iconDark;

    @03EW("link")
    public String link;

    @03EW("tux_token")
    public String tuxToken;

    public Icon() {
    }

    public Icon(Image image, Image image2, String str, String str2) {
        this.icon = image;
        this.iconDark = image2;
        this.link = str;
        this.tuxToken = str2;
    }

    public final Icon copy(Image image, Image image2, String str, String str2) {
        return new Icon(image, image2, str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Icon)) {
            return false;
        }
        Icon icon = (Icon) obj;
        return Intrinsics.LJI(this.icon, icon.icon) && Intrinsics.LJI(this.iconDark, icon.iconDark) && Intrinsics.LJI(this.link, icon.link) && Intrinsics.LJI(this.tuxToken, icon.tuxToken);
    }

    public final Image getIcon() {
        return this.icon;
    }

    public final Image getIconDark() {
        return this.iconDark;
    }

    public final String getLink() {
        return this.link;
    }

    public final String getTuxToken() {
        return this.tuxToken;
    }

    public int hashCode() {
        Image image = this.icon;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Image image2 = this.iconDark;
        int iHashCode2 = (iHashCode + (image2 == null ? 0 : image2.hashCode())) * 31;
        String str = this.link;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tuxToken;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Icon(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", iconDark=");
        sbLIZ.append(this.iconDark);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", tuxToken=");
        sbLIZ.append(this.tuxToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Image image = this.icon;
        if (image == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            image.writeToParcel(parcel, i);
        }
        Image image2 = this.iconDark;
        if (image2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            image2.writeToParcel(parcel, i);
        }
        parcel.writeString(this.link);
        parcel.writeString(this.tuxToken);
    }
}
