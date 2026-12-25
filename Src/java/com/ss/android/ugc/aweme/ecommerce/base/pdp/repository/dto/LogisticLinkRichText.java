package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkText;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticLinkRichText implements Parcelable {

    @03EW("arguments")
    public Map<String, LogisticLinkText> arguments;

    @03EW("template")
    public String template;

    @03EW("text_color")
    public String textColor;

    @03EW("text_color_type")
    public Integer textColorType;

    @03EW("text_dark_color")
    public String textDarkColor;

    @03EW("text_font_type")
    public Integer textFontType;
    public static final Parcelable.Creator<LogisticLinkRichText> CREATOR = new Parcelable.Creator<LogisticLinkRichText>() { // from class: X.0jch
        @Override // android.os.Parcelable.Creator
        public final LogisticLinkRichText createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), LogisticLinkText.CREATOR.createFromParcel(parcel));
                }
            }
            return new LogisticLinkRichText(string, linkedHashMap, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final LogisticLinkRichText[] newArray(int i) {
            return new LogisticLinkRichText[i];
        }
    };
    public static final int $stable = 8;

    public LogisticLinkRichText() {
    }

    public LogisticLinkRichText(String str, Map<String, LogisticLinkText> map, String str2, String str3, Integer num, Integer num2) {
        this.template = str;
        this.arguments = map;
        this.textColor = str2;
        this.textDarkColor = str3;
        this.textColorType = num;
        this.textFontType = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LogisticLinkRichText)) {
            return false;
        }
        LogisticLinkRichText logisticLinkRichText = (LogisticLinkRichText) obj;
        return Intrinsics.LJI(this.template, logisticLinkRichText.template) && Intrinsics.LJI(this.arguments, logisticLinkRichText.arguments) && Intrinsics.LJI(this.textColor, logisticLinkRichText.textColor) && Intrinsics.LJI(this.textDarkColor, logisticLinkRichText.textDarkColor) && Intrinsics.LJI(this.textColorType, logisticLinkRichText.textColorType) && Intrinsics.LJI(this.textFontType, logisticLinkRichText.textFontType);
    }

    public final int hashCode() {
        String str = this.template;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, LogisticLinkText> map = this.arguments;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.textColor;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textDarkColor;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.textColorType;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.textFontType;
        return iHashCode5 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogisticLinkRichText(template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", arguments=");
        sbLIZ.append(this.arguments);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", textDarkColor=");
        sbLIZ.append(this.textDarkColor);
        sbLIZ.append(", textColorType=");
        sbLIZ.append(this.textColorType);
        sbLIZ.append(", textFontType=");
        sbLIZ.append(this.textFontType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.template);
        Map<String, LogisticLinkText> map = this.arguments;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, LogisticLinkText> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                entry.getValue().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.textColor);
        parcel.writeString(this.textDarkColor);
        Integer num = this.textColorType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.textFontType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
