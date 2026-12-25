package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ContentPopup;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ContentPopupButton;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ContentPopup implements Parcelable {

    @03EW("button")
    public ContentPopupButton button;

    @03EW("contents")
    public List<String> contents;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<ContentPopup> CREATOR = new Parcelable.Creator<ContentPopup>() { // from class: X.0kFQ
        @Override // android.os.Parcelable.Creator
        public final ContentPopup createFromParcel(Parcel parcel) {
            return new ContentPopup(parcel.readString(), parcel.createStringArrayList(), parcel.readInt() == 0 ? null : ContentPopupButton.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ContentPopup[] newArray(int i) {
            return new ContentPopup[i];
        }
    };
    public static final int $stable = 8;

    public ContentPopup() {
        this(null, null, null);
    }

    public ContentPopup(String str, List<String> list, ContentPopupButton contentPopupButton) {
        this.title = str;
        this.contents = list;
        this.button = contentPopupButton;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentPopup)) {
            return false;
        }
        ContentPopup contentPopup = (ContentPopup) obj;
        return Intrinsics.LJI(this.title, contentPopup.title) && Intrinsics.LJI(this.contents, contentPopup.contents) && Intrinsics.LJI(this.button, contentPopup.button);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.contents;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        ContentPopupButton contentPopupButton = this.button;
        return iHashCode2 + (contentPopupButton != null ? contentPopupButton.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentPopup(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", contents=");
        sbLIZ.append(this.contents);
        sbLIZ.append(", button=");
        sbLIZ.append(this.button);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeStringList(this.contents);
        ContentPopupButton contentPopupButton = this.button;
        if (contentPopupButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(contentPopupButton.name);
        }
    }
}
