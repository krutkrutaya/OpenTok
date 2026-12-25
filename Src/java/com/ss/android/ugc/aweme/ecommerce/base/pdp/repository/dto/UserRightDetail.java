package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TextColorString;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserRightDetail implements Parcelable {

    @03EW("background_image")
    public Icon background;

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("desc_expand")
    public Boolean descExpand;

    @03EW("description")
    public String description;

    @03EW("detail_page_schema")
    public String detailPageSchema;

    @03EW("expand_desc_count")
    public Integer expandDescCount;

    @03EW("expose")
    public Boolean expose;

    @03EW("flag")
    public Integer flag;

    @03EW("header_background_image")
    public Icon headerBackgroundImage;

    @03EW("header_font_color")
    public String headerFontColor;

    @03EW("header_font_dark_color")
    public String headerFontDarkColor;

    @03EW("icon")
    public Icon icon;

    @03EW("id")
    public String id;

    @03EW("label_corner_radius")
    public Integer labelCornerRadius;

    @03EW("name")
    public String name;

    @03EW("name_en")
    public String nameEn;

    @03EW("popup_style")
    public Integer popupStyle;

    @03EW("right_style")
    public Integer rightStyle;

    @03EW("schema")
    public String schema;

    @03EW("show_chevron")
    public Boolean showChevron;

    @03EW("show_popup")
    public Boolean showPopup;

    @03EW("text_color")
    public TextColorString textColor;

    @03EW("theme_color")
    public Integer themeColor;

    @03EW("title_font")
    public Integer titleFont;

    @03EW("user_right_desc")
    public List<UserRightDesc> userRightDesc;
    public static final Parcelable.Creator<UserRightDetail> CREATOR = new Parcelable.Creator<UserRightDetail>() { // from class: X.0jyQ
        @Override // android.os.Parcelable.Creator
        public final UserRightDetail createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            Icon icon = (Icon) parcel.readParcelable(UserRightDetail.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(UserRightDesc.CREATOR.createFromParcel(parcel));
                }
            }
            return new UserRightDetail(string, string2, icon, arrayList, parcel.readString(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), (Icon) parcel.readParcelable(UserRightDetail.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), (Icon) parcel.readParcelable(UserRightDetail.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : TextColorString.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : CommonColor.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final UserRightDetail[] newArray(int i) {
            return new UserRightDetail[i];
        }
    };
    public static final int $stable = 8;

    public UserRightDetail() {
    }

    public UserRightDetail(String str, String str2, Icon icon, List<UserRightDesc> list, String str3, Boolean bool, Boolean bool2, String str4, Icon icon2, Integer num, Boolean bool3, Icon icon3, Integer num2, Integer num3, Boolean bool4, String str5, String str6, Integer num4, Integer num5, Integer num6, TextColorString textColorString, String str7, String str8, CommonColor commonColor, Integer num7) {
        this.id = str;
        this.name = str2;
        this.icon = icon;
        this.userRightDesc = list;
        this.description = str3;
        this.descExpand = bool;
        this.expose = bool2;
        this.nameEn = str4;
        this.background = icon2;
        this.flag = num;
        this.showChevron = bool3;
        this.headerBackgroundImage = icon3;
        this.themeColor = num2;
        this.popupStyle = num3;
        this.showPopup = bool4;
        this.headerFontColor = str5;
        this.headerFontDarkColor = str6;
        this.titleFont = num4;
        this.expandDescCount = num5;
        this.rightStyle = num6;
        this.textColor = textColorString;
        this.schema = str7;
        this.detailPageSchema = str8;
        this.backgroundColor = commonColor;
        this.labelCornerRadius = num7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserRightDetail)) {
            return false;
        }
        UserRightDetail userRightDetail = (UserRightDetail) obj;
        return Intrinsics.LJI(this.id, userRightDetail.id) && Intrinsics.LJI(this.name, userRightDetail.name) && Intrinsics.LJI(this.icon, userRightDetail.icon) && Intrinsics.LJI(this.userRightDesc, userRightDetail.userRightDesc) && Intrinsics.LJI(this.description, userRightDetail.description) && Intrinsics.LJI(this.descExpand, userRightDetail.descExpand) && Intrinsics.LJI(this.expose, userRightDetail.expose) && Intrinsics.LJI(this.nameEn, userRightDetail.nameEn) && Intrinsics.LJI(this.background, userRightDetail.background) && Intrinsics.LJI(this.flag, userRightDetail.flag) && Intrinsics.LJI(this.showChevron, userRightDetail.showChevron) && Intrinsics.LJI(this.headerBackgroundImage, userRightDetail.headerBackgroundImage) && Intrinsics.LJI(this.themeColor, userRightDetail.themeColor) && Intrinsics.LJI(this.popupStyle, userRightDetail.popupStyle) && Intrinsics.LJI(this.showPopup, userRightDetail.showPopup) && Intrinsics.LJI(this.headerFontColor, userRightDetail.headerFontColor) && Intrinsics.LJI(this.headerFontDarkColor, userRightDetail.headerFontDarkColor) && Intrinsics.LJI(this.titleFont, userRightDetail.titleFont) && Intrinsics.LJI(this.expandDescCount, userRightDetail.expandDescCount) && Intrinsics.LJI(this.rightStyle, userRightDetail.rightStyle) && Intrinsics.LJI(this.textColor, userRightDetail.textColor) && Intrinsics.LJI(this.schema, userRightDetail.schema) && Intrinsics.LJI(this.detailPageSchema, userRightDetail.detailPageSchema) && Intrinsics.LJI(this.backgroundColor, userRightDetail.backgroundColor) && Intrinsics.LJI(this.labelCornerRadius, userRightDetail.labelCornerRadius);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Icon icon = this.icon;
        int iHashCode3 = (iHashCode2 + (icon == null ? 0 : icon.hashCode())) * 31;
        List<UserRightDesc> list = this.userRightDesc;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.descExpand;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.expose;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str4 = this.nameEn;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Icon icon2 = this.background;
        int iHashCode9 = (iHashCode8 + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        Integer num = this.flag;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool3 = this.showChevron;
        int iHashCode11 = (iHashCode10 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Icon icon3 = this.headerBackgroundImage;
        int iHashCode12 = (iHashCode11 + (icon3 == null ? 0 : icon3.hashCode())) * 31;
        Integer num2 = this.themeColor;
        int iHashCode13 = (iHashCode12 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.popupStyle;
        int iHashCode14 = (iHashCode13 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool4 = this.showPopup;
        int iHashCode15 = (iHashCode14 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str5 = this.headerFontColor;
        int iHashCode16 = (iHashCode15 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.headerFontDarkColor;
        int iHashCode17 = (iHashCode16 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num4 = this.titleFont;
        int iHashCode18 = (iHashCode17 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.expandDescCount;
        int iHashCode19 = (iHashCode18 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.rightStyle;
        int iHashCode20 = (iHashCode19 + (num6 == null ? 0 : num6.hashCode())) * 31;
        TextColorString textColorString = this.textColor;
        int iHashCode21 = (iHashCode20 + (textColorString == null ? 0 : textColorString.hashCode())) * 31;
        String str7 = this.schema;
        int iHashCode22 = (iHashCode21 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.detailPageSchema;
        int iHashCode23 = (iHashCode22 + (str8 == null ? 0 : str8.hashCode())) * 31;
        CommonColor commonColor = this.backgroundColor;
        int iHashCode24 = (iHashCode23 + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        Integer num7 = this.labelCornerRadius;
        return iHashCode24 + (num7 != null ? num7.hashCode() : 0);
    }

    public final String toString() {
        return "UserRightDetail(id=" + this.id + ", name=" + this.name + ", icon=" + this.icon + ", userRightDesc=" + this.userRightDesc + ", description=" + this.description + ", descExpand=" + this.descExpand + ", expose=" + this.expose + ", nameEn=" + this.nameEn + ", background=" + this.background + ", flag=" + this.flag + ", showChevron=" + this.showChevron + ", headerBackgroundImage=" + this.headerBackgroundImage + ", themeColor=" + this.themeColor + ", popupStyle=" + this.popupStyle + ", showPopup=" + this.showPopup + ", headerFontColor=" + this.headerFontColor + ", headerFontDarkColor=" + this.headerFontDarkColor + ", titleFont=" + this.titleFont + ", expandDescCount=" + this.expandDescCount + ", rightStyle=" + this.rightStyle + ", textColor=" + this.textColor + ", schema=" + this.schema + ", detailPageSchema=" + this.detailPageSchema + ", backgroundColor=" + this.backgroundColor + ", labelCornerRadius=" + this.labelCornerRadius + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.name);
        parcel.writeParcelable(this.icon, i);
        List<UserRightDesc> list = this.userRightDesc;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<UserRightDesc> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.description);
        Boolean bool = this.descExpand;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.expose;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.nameEn);
        parcel.writeParcelable(this.background, i);
        Integer num = this.flag;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool3 = this.showChevron;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.headerBackgroundImage, i);
        Integer num2 = this.themeColor;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.popupStyle;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Boolean bool4 = this.showPopup;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool4.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.headerFontColor);
        parcel.writeString(this.headerFontDarkColor);
        Integer num4 = this.titleFont;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        Integer num5 = this.expandDescCount;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        Integer num6 = this.rightStyle;
        if (num6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num6.intValue());
        }
        TextColorString textColorString = this.textColor;
        if (textColorString == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textColorString.writeToParcel(parcel, i);
        }
        parcel.writeString(this.schema);
        parcel.writeString(this.detailPageSchema);
        CommonColor commonColor = this.backgroundColor;
        if (commonColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonColor.writeToParcel(parcel, i);
        }
        Integer num7 = this.labelCornerRadius;
        if (num7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num7.intValue());
        }
    }
}
