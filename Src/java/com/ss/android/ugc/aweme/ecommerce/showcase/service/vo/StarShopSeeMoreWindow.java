package com.ss.android.ugc.aweme.ecommerce.showcase.service.vo;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StarShopSeeMoreWindow;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StarShopSeeMoreWindow implements Parcelable {
    public static final Parcelable.Creator<StarShopSeeMoreWindow> CREATOR = new Parcelable.Creator<StarShopSeeMoreWindow>() { // from class: X.1NY3
        @Override // android.os.Parcelable.Creator
        public final StarShopSeeMoreWindow createFromParcel(Parcel parcel) {
            return new StarShopSeeMoreWindow(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final StarShopSeeMoreWindow[] newArray(int i) {
            return new StarShopSeeMoreWindow[i];
        }
    };

    @03EW("description")
    public String description;

    @03EW("title")
    public String title;

    public StarShopSeeMoreWindow() {
    }

    public StarShopSeeMoreWindow(String str, String str2) {
        this.title = str;
        this.description = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StarShopSeeMoreWindow)) {
            return false;
        }
        StarShopSeeMoreWindow starShopSeeMoreWindow = (StarShopSeeMoreWindow) obj;
        return Intrinsics.LJI(this.title, starShopSeeMoreWindow.title) && Intrinsics.LJI(this.description, starShopSeeMoreWindow.description);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StarShopSeeMoreWindow(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.description);
    }
}
