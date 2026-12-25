package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.03EW;
import X.C151241CzX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardActivityInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RespTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateDecoration;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RespTemplateItem implements Parcelable {

    @03EW("billboard_activity_info")
    public final BillboardActivityInfo activityInfo;

    @03EW("background_url")
    public final String backgroundUrl;

    @03EW("field_list")
    public final List<TemplateField> fieldList;

    @03EW("billboard_giveaway_info")
    public final BillboardGiveawayInfo giveawayInfo;

    @03EW("introduction")
    public final String introduction;

    @03EW("is_changed")
    public final Boolean isChanged;

    @03EW("display")
    public final Boolean isUsing;

    @03EW("key_message")
    public final String keyMessage;

    @03EW("template_sub_type")
    public final Integer subType;

    @03EW("support_auto_display")
    public final Boolean supportAutoDisplay;

    @03EW("template_decoration_list")
    public final List<TemplateDecoration> templateDecorationList;

    @03EW("template_id")
    public final String templateId;

    @03EW("template_url")
    public final String templateUrl;

    @03EW("template_type")
    public final Integer type;
    public static final C151241CzX Companion = new C151241CzX();
    public static final Parcelable.Creator<RespTemplateItem> CREATOR = new Parcelable.Creator<RespTemplateItem>() { // from class: X.1D0P
        @Override // android.os.Parcelable.Creator
        public final RespTemplateItem createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            int i = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList2.add(TemplateField.CREATOR.createFromParcel(parcel));
            }
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            BillboardActivityInfo billboardActivityInfoCreateFromParcel = parcel.readInt() == 0 ? null : BillboardActivityInfo.CREATOR.createFromParcel(parcel);
            BillboardGiveawayInfo billboardGiveawayInfoCreateFromParcel = parcel.readInt() == 0 ? null : BillboardGiveawayInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i3 = parcel.readInt();
                arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList.add(parcel.readInt() == 0 ? null : TemplateDecoration.CREATOR.createFromParcel(parcel));
                }
            }
            return new RespTemplateItem(string, numValueOf, numValueOf2, arrayList2, string2, string3, boolValueOf, string4, string5, boolValueOf2, boolValueOf3, billboardActivityInfoCreateFromParcel, billboardGiveawayInfoCreateFromParcel, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final RespTemplateItem[] newArray(int i) {
            return new RespTemplateItem[i];
        }
    };
    public static final int $stable = 8;

    public RespTemplateItem(String str, Integer num, Integer num2, List<TemplateField> list, String str2, String str3, Boolean bool, String str4, String str5, Boolean bool2, Boolean bool3, BillboardActivityInfo billboardActivityInfo, BillboardGiveawayInfo billboardGiveawayInfo, List<TemplateDecoration> list2) {
        this.templateId = str;
        this.type = num;
        this.subType = num2;
        this.fieldList = list;
        this.backgroundUrl = str2;
        this.templateUrl = str3;
        this.isChanged = bool;
        this.keyMessage = str4;
        this.introduction = str5;
        this.isUsing = bool2;
        this.supportAutoDisplay = bool3;
        this.activityInfo = billboardActivityInfo;
        this.giveawayInfo = billboardGiveawayInfo;
        this.templateDecorationList = list2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RespTemplateItem)) {
            return false;
        }
        RespTemplateItem respTemplateItem = (RespTemplateItem) obj;
        return Intrinsics.LJI(this.templateId, respTemplateItem.templateId) && Intrinsics.LJI(this.type, respTemplateItem.type) && Intrinsics.LJI(this.subType, respTemplateItem.subType) && Intrinsics.LJI(this.fieldList, respTemplateItem.fieldList) && Intrinsics.LJI(this.backgroundUrl, respTemplateItem.backgroundUrl) && Intrinsics.LJI(this.templateUrl, respTemplateItem.templateUrl) && Intrinsics.LJI(this.isChanged, respTemplateItem.isChanged) && Intrinsics.LJI(this.keyMessage, respTemplateItem.keyMessage) && Intrinsics.LJI(this.introduction, respTemplateItem.introduction) && Intrinsics.LJI(this.isUsing, respTemplateItem.isUsing) && Intrinsics.LJI(this.supportAutoDisplay, respTemplateItem.supportAutoDisplay) && Intrinsics.LJI(this.activityInfo, respTemplateItem.activityInfo) && Intrinsics.LJI(this.giveawayInfo, respTemplateItem.giveawayInfo) && Intrinsics.LJI(this.templateDecorationList, respTemplateItem.templateDecorationList);
    }

    public final int hashCode() {
        String str = this.templateId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.type;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.subType;
        int iHashCode3 = (((iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.fieldList.hashCode()) * 31;
        String str2 = this.backgroundUrl;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.templateUrl;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isChanged;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.keyMessage;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.introduction;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool2 = this.isUsing;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.supportAutoDisplay;
        int iHashCode10 = (iHashCode9 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        BillboardActivityInfo billboardActivityInfo = this.activityInfo;
        int iHashCode11 = (iHashCode10 + (billboardActivityInfo == null ? 0 : billboardActivityInfo.hashCode())) * 31;
        BillboardGiveawayInfo billboardGiveawayInfo = this.giveawayInfo;
        int iHashCode12 = (iHashCode11 + (billboardGiveawayInfo == null ? 0 : billboardGiveawayInfo.hashCode())) * 31;
        List<TemplateDecoration> list = this.templateDecorationList;
        return iHashCode12 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "RespTemplateItem(templateId=" + this.templateId + ", type=" + this.type + ", subType=" + this.subType + ", fieldList=" + this.fieldList + ", backgroundUrl=" + this.backgroundUrl + ", templateUrl=" + this.templateUrl + ", isChanged=" + this.isChanged + ", keyMessage=" + this.keyMessage + ", introduction=" + this.introduction + ", isUsing=" + this.isUsing + ", supportAutoDisplay=" + this.supportAutoDisplay + ", activityInfo=" + this.activityInfo + ", giveawayInfo=" + this.giveawayInfo + ", templateDecorationList=" + this.templateDecorationList + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateId);
        Integer num = this.type;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.subType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        List<TemplateField> list = this.fieldList;
        parcel.writeInt(list.size());
        Iterator<TemplateField> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeString(this.backgroundUrl);
        parcel.writeString(this.templateUrl);
        Boolean bool = this.isChanged;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.keyMessage);
        parcel.writeString(this.introduction);
        Boolean bool2 = this.isUsing;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Boolean bool3 = this.supportAutoDisplay;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        BillboardActivityInfo billboardActivityInfo = this.activityInfo;
        if (billboardActivityInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            billboardActivityInfo.writeToParcel(parcel, i);
        }
        BillboardGiveawayInfo billboardGiveawayInfo = this.giveawayInfo;
        if (billboardGiveawayInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            billboardGiveawayInfo.writeToParcel(parcel, i);
        }
        List<TemplateDecoration> list2 = this.templateDecorationList;
        if (list2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list2.size());
        for (TemplateDecoration templateDecoration : list2) {
            if (templateDecoration == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                templateDecoration.writeToParcel(parcel, i);
            }
        }
    }
}
