package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RichTextExtraInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LinkRichText implements Parcelable {

    @03EW("action_icon")
    public Icon actionIcon;

    @03EW("arguments")
    public Map<String, LinkText> arguments;

    @03EW("text_dark_color")
    public String darkTextColor;

    @03EW("extra_info")
    public RichTextExtraInfo extraInfo;

    @03EW("number_of_lines")
    public Integer lines;

    @03EW("link")
    public String link;

    @03EW("prefix_icon")
    public Icon prefixIcon;

    @03EW("suffix_icon")
    public Icon suffixIcon;

    @03EW("template")
    public String template;

    @03EW("text_color")
    public String textColor;

    @03EW("text_color_type")
    public Integer textColorType;

    @03EW("text_font_type")
    public Integer textFontType;
    public static final Parcelable.Creator<LinkRichText> CREATOR = new Parcelable.Creator<LinkRichText>() { // from class: X.0k6E
        @Override // android.os.Parcelable.Creator
        public final LinkRichText createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readInt() == 0 ? null : LinkText.CREATOR.createFromParcel(parcel));
                }
            }
            return new LinkRichText(string, linkedHashMap, parcel.readString(), parcel.readString(), parcel.readString(), (Icon) parcel.readParcelable(LinkRichText.class.getClassLoader()), (Icon) parcel.readParcelable(LinkRichText.class.getClassLoader()), parcel.readInt() == 0 ? null : RichTextExtraInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (Icon) parcel.readParcelable(LinkRichText.class.getClassLoader()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final LinkRichText[] newArray(int i) {
            return new LinkRichText[i];
        }
    };
    public static final int $stable = 8;

    public LinkRichText() {
    }

    public LinkRichText(String str, Map<String, LinkText> map, String str2, String str3, String str4, Icon icon, Icon icon2, RichTextExtraInfo richTextExtraInfo, Integer num, Integer num2, Icon icon3, Integer num3) {
        this.template = str;
        this.arguments = map;
        this.textColor = str2;
        this.darkTextColor = str3;
        this.link = str4;
        this.prefixIcon = icon;
        this.suffixIcon = icon2;
        this.extraInfo = richTextExtraInfo;
        this.textColorType = num;
        this.textFontType = num2;
        this.actionIcon = icon3;
        this.lines = num3;
    }

    public static LinkRichText LIZ(LinkRichText linkRichText, String str, Map map, int i) {
        Map map2 = map;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = linkRichText.template;
        }
        if ((i & 2) != 0) {
            map2 = linkRichText.arguments;
        }
        String str3 = (i & 4) != 0 ? linkRichText.textColor : null;
        String str4 = (i & 8) != 0 ? linkRichText.darkTextColor : null;
        String str5 = (i & 16) != 0 ? linkRichText.link : null;
        Icon icon = (i & 32) != 0 ? linkRichText.prefixIcon : null;
        Icon icon2 = (i & 64) != 0 ? linkRichText.suffixIcon : null;
        RichTextExtraInfo richTextExtraInfo = (i & 128) != 0 ? linkRichText.extraInfo : null;
        Integer num = (i & 256) != 0 ? linkRichText.textColorType : null;
        Integer num2 = (i & 512) != 0 ? linkRichText.textFontType : null;
        Icon icon3 = (i & 1024) != 0 ? linkRichText.actionIcon : null;
        Integer num3 = (i & 2048) != 0 ? linkRichText.lines : null;
        linkRichText.getClass();
        return new LinkRichText(str2, map2, str3, str4, str5, icon, icon2, richTextExtraInfo, num, num2, icon3, num3);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZIZ(android.content.Context r2) {
        /*
            r1 = this;
            r0 = 0
            boolean r0 = X.0A3i.LJ(r2, r0)
            if (r0 == 0) goto L1a
            java.lang.String r0 = r1.darkTextColor
            if (r0 == 0) goto L27
            int r0 = X.C136741Cc9.LIZIZ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L13:
            if (r0 == 0) goto L27
            int r0 = r0.intValue()
            return r0
        L1a:
            java.lang.String r0 = r1.textColor
            if (r0 == 0) goto L27
            int r0 = X.C136741Cc9.LIZIZ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L13
        L27:
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            int r0 = X.C05o5.LIZ(r0, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText.LIZIZ(android.content.Context):int");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkRichText)) {
            return false;
        }
        LinkRichText linkRichText = (LinkRichText) obj;
        return Intrinsics.LJI(this.template, linkRichText.template) && Intrinsics.LJI(this.arguments, linkRichText.arguments) && Intrinsics.LJI(this.textColor, linkRichText.textColor) && Intrinsics.LJI(this.darkTextColor, linkRichText.darkTextColor) && Intrinsics.LJI(this.link, linkRichText.link) && Intrinsics.LJI(this.prefixIcon, linkRichText.prefixIcon) && Intrinsics.LJI(this.suffixIcon, linkRichText.suffixIcon) && Intrinsics.LJI(this.extraInfo, linkRichText.extraInfo) && Intrinsics.LJI(this.textColorType, linkRichText.textColorType) && Intrinsics.LJI(this.textFontType, linkRichText.textFontType) && Intrinsics.LJI(this.actionIcon, linkRichText.actionIcon) && Intrinsics.LJI(this.lines, linkRichText.lines);
    }

    public final int hashCode() {
        String str = this.template;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, LinkText> map = this.arguments;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.textColor;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.darkTextColor;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.link;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Icon icon = this.prefixIcon;
        int iHashCode6 = (iHashCode5 + (icon == null ? 0 : icon.hashCode())) * 31;
        Icon icon2 = this.suffixIcon;
        int iHashCode7 = (iHashCode6 + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        RichTextExtraInfo richTextExtraInfo = this.extraInfo;
        int iHashCode8 = (iHashCode7 + (richTextExtraInfo == null ? 0 : richTextExtraInfo.hashCode())) * 31;
        Integer num = this.textColorType;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.textFontType;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Icon icon3 = this.actionIcon;
        int iHashCode11 = (iHashCode10 + (icon3 == null ? 0 : icon3.hashCode())) * 31;
        Integer num3 = this.lines;
        return iHashCode11 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        return "LinkRichText(template=" + this.template + ", arguments=" + this.arguments + ", textColor=" + this.textColor + ", darkTextColor=" + this.darkTextColor + ", link=" + this.link + ", prefixIcon=" + this.prefixIcon + ", suffixIcon=" + this.suffixIcon + ", extraInfo=" + this.extraInfo + ", textColorType=" + this.textColorType + ", textFontType=" + this.textFontType + ", actionIcon=" + this.actionIcon + ", lines=" + this.lines + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.template);
        Map<String, LinkText> map = this.arguments;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, LinkText> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                LinkText value = entry.getValue();
                if (value == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    value.writeToParcel(parcel, i);
                }
            }
        }
        parcel.writeString(this.textColor);
        parcel.writeString(this.darkTextColor);
        parcel.writeString(this.link);
        parcel.writeParcelable(this.prefixIcon, i);
        parcel.writeParcelable(this.suffixIcon, i);
        RichTextExtraInfo richTextExtraInfo = this.extraInfo;
        if (richTextExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(richTextExtraInfo.daInfo);
        }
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
        parcel.writeParcelable(this.actionIcon, i);
        Integer num3 = this.lines;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
    }
}
