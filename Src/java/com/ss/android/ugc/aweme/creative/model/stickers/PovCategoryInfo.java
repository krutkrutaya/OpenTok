package com.ss.android.ugc.aweme.creative.model.stickers;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.stickers.PovCategoryInfo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PovCategoryInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<PovCategoryInfo> CREATOR = new Parcelable.Creator<PovCategoryInfo>() { // from class: X.0YuH
        @Override // android.os.Parcelable.Creator
        public final PovCategoryInfo createFromParcel(Parcel parcel) {
            return new PovCategoryInfo(parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final PovCategoryInfo[] newArray(int i) {
            return new PovCategoryInfo[i];
        }
    };

    @03EW("texts")
    public final List<String> texts;

    @03EW("title")
    public final String title;

    public PovCategoryInfo() {
        this(null, null);
    }

    public PovCategoryInfo(String str, List<String> list) {
        this.title = str;
        this.texts = list;
    }

    public final PovCategoryInfo copy(String str, List<String> list) {
        return new PovCategoryInfo(str, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PovCategoryInfo)) {
            return false;
        }
        PovCategoryInfo povCategoryInfo = (PovCategoryInfo) obj;
        return Intrinsics.LJI(this.title, povCategoryInfo.title) && Intrinsics.LJI(this.texts, povCategoryInfo.texts);
    }

    public final List<String> getTexts() {
        return this.texts;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.texts;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PovCategoryInfo(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", texts=");
        sbLIZ.append(this.texts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeStringList(this.texts);
    }
}
