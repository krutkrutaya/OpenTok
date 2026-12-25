package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.0use;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AutoCutTitle implements Parcelable {
    public static final Parcelable.Creator<AutoCutTitle> CREATOR = new 0use();

    @03EW("autocut_actual_caption_location")
    public final String actualCaptionLocation;

    @03EW("autocut_caption")
    public final String caption;

    @03EW("autocut_caption_font_id")
    public final String captionFontId;

    @03EW("autocut_origin_caption_location")
    public final String originCaptionLocation;

    public AutoCutTitle() {
        this(null, null, null, null);
    }

    public AutoCutTitle(String str, String str2, String str3, String str4) {
        this.caption = str;
        this.captionFontId = str2;
        this.originCaptionLocation = str3;
        this.actualCaptionLocation = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoCutTitle)) {
            return false;
        }
        AutoCutTitle autoCutTitle = (AutoCutTitle) obj;
        return Intrinsics.LJI(this.caption, autoCutTitle.caption) && Intrinsics.LJI(this.captionFontId, autoCutTitle.captionFontId) && Intrinsics.LJI(this.originCaptionLocation, autoCutTitle.originCaptionLocation) && Intrinsics.LJI(this.actualCaptionLocation, autoCutTitle.actualCaptionLocation);
    }

    public final int hashCode() {
        String str = this.caption;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.captionFontId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.originCaptionLocation;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.actualCaptionLocation;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutTitle(caption=");
        sbLIZ.append(this.caption);
        sbLIZ.append(", captionFontId=");
        sbLIZ.append(this.captionFontId);
        sbLIZ.append(", originCaptionLocation=");
        sbLIZ.append(this.originCaptionLocation);
        sbLIZ.append(", actualCaptionLocation=");
        sbLIZ.append(this.actualCaptionLocation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.caption);
        parcel.writeString(this.captionFontId);
        parcel.writeString(this.originCaptionLocation);
        parcel.writeString(this.actualCaptionLocation);
    }
}
