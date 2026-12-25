package com.ss.android.ugc.aweme.attributionlink.model;

import X.03EW;
import X.0cuf;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AttributionLinkStoryAnchorStruct implements Parcelable, Serializable {
    public static final Parcelable.Creator<AttributionLinkStoryAnchorStruct> CREATOR = new 0cuf();

    @03EW("display_text")
    public final String displayText;

    @03EW("link_address")
    public final String fullURL;

    @03EW("external_title")
    public final String title;

    public AttributionLinkStoryAnchorStruct() {
        this(null, null, null);
    }

    public AttributionLinkStoryAnchorStruct(String str, String str2, String str3) {
        this.title = str;
        this.fullURL = str2;
        this.displayText = str3;
    }

    public final AttributionLinkStoryAnchorStruct copy(String str, String str2, String str3) {
        return new AttributionLinkStoryAnchorStruct(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AttributionLinkStoryAnchorStruct)) {
            return false;
        }
        AttributionLinkStoryAnchorStruct attributionLinkStoryAnchorStruct = (AttributionLinkStoryAnchorStruct) obj;
        return Intrinsics.LJI(this.title, attributionLinkStoryAnchorStruct.title) && Intrinsics.LJI(this.fullURL, attributionLinkStoryAnchorStruct.fullURL) && Intrinsics.LJI(this.displayText, attributionLinkStoryAnchorStruct.displayText);
    }

    public final String getDisplayText() {
        return this.displayText;
    }

    public final String getFullURL() {
        return this.fullURL;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.fullURL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.displayText;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AttributionLinkStoryAnchorStruct(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", fullURL=");
        sbLIZ.append(this.fullURL);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.fullURL);
        parcel.writeString(this.displayText);
    }
}
