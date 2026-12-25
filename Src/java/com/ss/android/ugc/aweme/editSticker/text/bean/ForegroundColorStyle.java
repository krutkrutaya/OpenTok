package com.ss.android.ugc.aweme.editSticker.text.bean;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.ForegroundColorStyle;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ForegroundColorStyle extends InlineRichTextStyle {
    public static final Parcelable.Creator<ForegroundColorStyle> CREATOR = new Parcelable.Creator<ForegroundColorStyle>() { // from class: X.1TJr
        @Override // android.os.Parcelable.Creator
        public final ForegroundColorStyle createFromParcel(Parcel parcel) {
            return new ForegroundColorStyle(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ForegroundColorStyle[] newArray(int i) {
            return new ForegroundColorStyle[i];
        }
    };

    @03EW("color")
    public final int color;

    public ForegroundColorStyle(int i) {
        super("ForegroundColorStyle");
        this.color = i;
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.bean.InlineRichTextStyle, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForegroundColorStyle(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", type='");
        sbLIZ.append(this.type);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.bean.InlineRichTextStyle, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.color);
    }
}
