package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ColorEntity;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateFieldText implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<TemplateFieldText> CREATOR = new Parcelable.Creator<TemplateFieldText>() { // from class: X.1D1O
        @Override // android.os.Parcelable.Creator
        public final TemplateFieldText createFromParcel(Parcel parcel) {
            return new TemplateFieldText(parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : ColorEntity.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateFieldText[] newArray(int i) {
            return new TemplateFieldText[i];
        }
    };

    @03EW("bg_color")
    public final ColorEntity bgColor;

    @03EW("item_color")
    public final String color;

    @03EW("item_content")
    public final String content;

    @03EW("default_content")
    public final String defaultContent;

    @03EW("item_limit")
    public final int limit;

    @03EW("line_limit")
    public final Integer lineLimit;

    public TemplateFieldText(String str, int i, String str2, String str3, ColorEntity colorEntity, Integer num) {
        this.content = str;
        this.limit = i;
        this.color = str2;
        this.defaultContent = str3;
        this.bgColor = colorEntity;
        this.lineLimit = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return obj != null && (obj instanceof TemplateFieldText) && w.LJIJJ(this.content, ((TemplateFieldText) obj).content, false);
    }

    public final int hashCode() {
        String str = this.content;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.limit) * 31;
        String str2 = this.color;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.defaultContent;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ColorEntity colorEntity = this.bgColor;
        int iHashCode4 = (iHashCode3 + (colorEntity == null ? 0 : colorEntity.hashCode())) * 31;
        Integer num = this.lineLimit;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateFieldText(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.limit);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", defaultContent=");
        sbLIZ.append(this.defaultContent);
        sbLIZ.append(", bgColor=");
        sbLIZ.append(this.bgColor);
        sbLIZ.append(", lineLimit=");
        sbLIZ.append(this.lineLimit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.content);
        parcel.writeInt(this.limit);
        parcel.writeString(this.color);
        parcel.writeString(this.defaultContent);
        ColorEntity colorEntity = this.bgColor;
        if (colorEntity == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            colorEntity.writeToParcel(parcel, i);
        }
        Integer num = this.lineLimit;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
