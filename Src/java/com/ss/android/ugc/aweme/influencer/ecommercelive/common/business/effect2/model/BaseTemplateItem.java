package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.00fM;
import X.07QX;
import X.C151421Czp;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BaseTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardActivityInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardTrackParams;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateDecoration;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BaseTemplateItem implements TemplateItem, Parcelable {
    public final BillboardActivityInfo activityInfo;
    public final String bgImgUrl;
    public final List<TemplateField> fieldList;
    public final BillboardGiveawayInfo giveawayInfo;
    public final String introduction;
    public final boolean isChanged;
    public final boolean isDisplayEnable;
    public final boolean isLiveTakeDefault;
    public final boolean isUsing;
    public final String keyMessage;
    public final Integer subType;
    public final boolean supportAutoDisplay;
    public final List<TemplateDecoration> templateDecorationList;
    public final String templateId;
    public final String templateImgUrl;
    public final BillboardTrackParams trackParams;
    public final int type;
    public final Long useTime;
    public static final Parcelable.Creator<BaseTemplateItem> CREATOR = new Parcelable.Creator<BaseTemplateItem>() { // from class: X.1D0F
        @Override // android.os.Parcelable.Creator
        public final BaseTemplateItem createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            int i = parcel.readInt();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            int i2 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList2.add(TemplateField.CREATOR.createFromParcel(parcel));
            }
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            boolean z4 = parcel.readInt() != 0;
            BillboardActivityInfo billboardActivityInfoCreateFromParcel = parcel.readInt() == 0 ? null : BillboardActivityInfo.CREATOR.createFromParcel(parcel);
            BillboardGiveawayInfo billboardGiveawayInfoCreateFromParcel = parcel.readInt() == 0 ? null : BillboardGiveawayInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i4 = parcel.readInt();
                arrayList = new ArrayList(i4);
                for (int i5 = 0; i5 != i4; i5++) {
                    arrayList.add(parcel.readInt() == 0 ? null : TemplateDecoration.CREATOR.createFromParcel(parcel));
                }
            }
            return new BaseTemplateItem(i, numValueOf, string, string2, string3, string4, string5, arrayList2, z, z2, z3, z4, billboardActivityInfoCreateFromParcel, billboardGiveawayInfoCreateFromParcel, arrayList, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0, BillboardTrackParams.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final BaseTemplateItem[] newArray(int i) {
            return new BaseTemplateItem[i];
        }
    };
    public static final int $stable = 8;

    public BaseTemplateItem(int i, Integer num, String str, String str2, String str3, String str4, String str5, List<TemplateField> list, boolean z, boolean z2, boolean z3, boolean z4, BillboardActivityInfo billboardActivityInfo, BillboardGiveawayInfo billboardGiveawayInfo, List<TemplateDecoration> list2, Long l, boolean z5, BillboardTrackParams billboardTrackParams) {
        this.type = i;
        this.subType = num;
        this.templateId = str;
        this.bgImgUrl = str2;
        this.templateImgUrl = str3;
        this.keyMessage = str4;
        this.introduction = str5;
        this.fieldList = list;
        this.isUsing = z;
        this.isDisplayEnable = z2;
        this.isChanged = z3;
        this.supportAutoDisplay = z4;
        this.activityInfo = billboardActivityInfo;
        this.giveawayInfo = billboardGiveawayInfo;
        this.templateDecorationList = list2;
        this.useTime = l;
        this.isLiveTakeDefault = z5;
        this.trackParams = billboardTrackParams;
    }

    public static BaseTemplateItem LIZ(BaseTemplateItem baseTemplateItem, BillboardActivityInfo billboardActivityInfo, BillboardGiveawayInfo billboardGiveawayInfo, Long l, boolean z, int i) {
        boolean z2 = z;
        BillboardGiveawayInfo billboardGiveawayInfo2 = billboardGiveawayInfo;
        Long l2 = l;
        BillboardActivityInfo billboardActivityInfo2 = billboardActivityInfo;
        int i2 = (i & 1) != 0 ? baseTemplateItem.type : 0;
        Integer num = (i & 2) != 0 ? baseTemplateItem.subType : null;
        String str = (i & 4) != 0 ? baseTemplateItem.templateId : null;
        String str2 = (i & 8) != 0 ? baseTemplateItem.bgImgUrl : null;
        String str3 = (i & 16) != 0 ? baseTemplateItem.templateImgUrl : null;
        String str4 = (i & 32) != 0 ? baseTemplateItem.keyMessage : null;
        String str5 = (i & 64) != 0 ? baseTemplateItem.introduction : null;
        List<TemplateField> list = (i & 128) != 0 ? baseTemplateItem.fieldList : null;
        boolean z3 = (i & 256) != 0 ? baseTemplateItem.isUsing : false;
        boolean z4 = (i & 512) != 0 ? baseTemplateItem.isDisplayEnable : false;
        boolean z5 = (i & 1024) != 0 ? baseTemplateItem.isChanged : false;
        boolean z6 = (i & 2048) != 0 ? baseTemplateItem.supportAutoDisplay : false;
        if ((i & 4096) != 0) {
            billboardActivityInfo2 = baseTemplateItem.activityInfo;
        }
        if ((i & 8192) != 0) {
            billboardGiveawayInfo2 = baseTemplateItem.giveawayInfo;
        }
        List<TemplateDecoration> list2 = (i & 16384) != 0 ? baseTemplateItem.templateDecorationList : null;
        if ((32768 & i) != 0) {
            l2 = baseTemplateItem.useTime;
        }
        if ((65536 & i) != 0) {
            z2 = baseTemplateItem.isLiveTakeDefault;
        }
        BillboardTrackParams billboardTrackParams = (i & 131072) != 0 ? baseTemplateItem.trackParams : null;
        baseTemplateItem.getClass();
        return new BaseTemplateItem(i2, num, str, str2, str3, str4, str5, list, z3, z4, z5, z6, billboardActivityInfo2, billboardGiveawayInfo2, list2, l2, z2, billboardTrackParams);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final Long Dm() {
        return this.useTime;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final String Ej() {
        return this.templateImgUrl;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final List<TemplateField> G4() {
        return this.fieldList;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final boolean He() {
        return this.isDisplayEnable;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final String JN() {
        return this.bgImgUrl;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final boolean Kr() {
        return this.supportAutoDisplay;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final boolean LJJIZ() {
        return this.isChanged;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final boolean LLZLL() {
        return this.isUsing;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final String M8() {
        return this.introduction;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final String Qw() {
        return this.keyMessage;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final List<TemplateDecoration> TB() {
        return this.templateDecorationList;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final boolean areContentsTheSame(07QX r2) {
        return C151421Czp.LIZ(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C151421Czp.LIZIZ(this, r2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BaseTemplateItem)) {
            return false;
        }
        BaseTemplateItem baseTemplateItem = (BaseTemplateItem) obj;
        return this.type == baseTemplateItem.type && Intrinsics.LJI(this.subType, baseTemplateItem.subType) && Intrinsics.LJI(this.templateId, baseTemplateItem.templateId) && Intrinsics.LJI(this.bgImgUrl, baseTemplateItem.bgImgUrl) && Intrinsics.LJI(this.templateImgUrl, baseTemplateItem.templateImgUrl) && Intrinsics.LJI(this.keyMessage, baseTemplateItem.keyMessage) && Intrinsics.LJI(this.introduction, baseTemplateItem.introduction) && Intrinsics.LJI(this.fieldList, baseTemplateItem.fieldList) && this.isUsing == baseTemplateItem.isUsing && this.isDisplayEnable == baseTemplateItem.isDisplayEnable && this.isChanged == baseTemplateItem.isChanged && this.supportAutoDisplay == baseTemplateItem.supportAutoDisplay && Intrinsics.LJI(this.activityInfo, baseTemplateItem.activityInfo) && Intrinsics.LJI(this.giveawayInfo, baseTemplateItem.giveawayInfo) && Intrinsics.LJI(this.templateDecorationList, baseTemplateItem.templateDecorationList) && Intrinsics.LJI(this.useTime, baseTemplateItem.useTime) && this.isLiveTakeDefault == baseTemplateItem.isLiveTakeDefault && Intrinsics.LJI(this.trackParams, baseTemplateItem.trackParams);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final BillboardActivityInfo getActivityInfo() {
        return this.activityInfo;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final Integer getSubType() {
        return this.subType;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final String getTemplateId() {
        return this.templateId;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final BillboardTrackParams getTrackParams() {
        return this.trackParams;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final int getType() {
        return this.type;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final boolean gw() {
        return this.isLiveTakeDefault;
    }

    public final int hashCode() {
        int i = this.type * 31;
        Integer num = this.subType;
        int iHashCode = (((((((((((((((((((((i + (num == null ? 0 : num.hashCode())) * 31) + this.templateId.hashCode()) * 31) + this.bgImgUrl.hashCode()) * 31) + this.templateImgUrl.hashCode()) * 31) + this.keyMessage.hashCode()) * 31) + this.introduction.hashCode()) * 31) + this.fieldList.hashCode()) * 31) + 00fM.T2(this.isUsing)) * 31) + 00fM.T2(this.isDisplayEnable)) * 31) + 00fM.T2(this.isChanged)) * 31) + 00fM.T2(this.supportAutoDisplay)) * 31;
        BillboardActivityInfo billboardActivityInfo = this.activityInfo;
        int iHashCode2 = (iHashCode + (billboardActivityInfo == null ? 0 : billboardActivityInfo.hashCode())) * 31;
        BillboardGiveawayInfo billboardGiveawayInfo = this.giveawayInfo;
        int iHashCode3 = (iHashCode2 + (billboardGiveawayInfo == null ? 0 : billboardGiveawayInfo.hashCode())) * 31;
        List<TemplateDecoration> list = this.templateDecorationList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.useTime;
        return ((((iHashCode4 + (l != null ? l.hashCode() : 0)) * 31) + 00fM.T2(this.isLiveTakeDefault)) * 31) + this.trackParams.hashCode();
    }

    public final String toString() {
        return "BaseTemplateItem(type=" + this.type + ", subType=" + this.subType + ", templateId=" + this.templateId + ", bgImgUrl=" + this.bgImgUrl + ", templateImgUrl=" + this.templateImgUrl + ", keyMessage=" + this.keyMessage + ", introduction=" + this.introduction + ", fieldList=" + this.fieldList + ", isUsing=" + this.isUsing + ", isDisplayEnable=" + this.isDisplayEnable + ", isChanged=" + this.isChanged + ", supportAutoDisplay=" + this.supportAutoDisplay + ", activityInfo=" + this.activityInfo + ", giveawayInfo=" + this.giveawayInfo + ", templateDecorationList=" + this.templateDecorationList + ", useTime=" + this.useTime + ", isLiveTakeDefault=" + this.isLiveTakeDefault + ", trackParams=" + this.trackParams + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.type);
        Integer num = this.subType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.templateId);
        parcel.writeString(this.bgImgUrl);
        parcel.writeString(this.templateImgUrl);
        parcel.writeString(this.keyMessage);
        parcel.writeString(this.introduction);
        List<TemplateField> list = this.fieldList;
        parcel.writeInt(list.size());
        Iterator<TemplateField> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isUsing ? 1 : 0);
        parcel.writeInt(this.isDisplayEnable ? 1 : 0);
        parcel.writeInt(this.isChanged ? 1 : 0);
        parcel.writeInt(this.supportAutoDisplay ? 1 : 0);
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
        } else {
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
        Long l = this.useTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeInt(this.isLiveTakeDefault ? 1 : 0);
        this.trackParams.writeToParcel(parcel, i);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem
    public final BillboardGiveawayInfo yT() {
        return this.giveawayInfo;
    }
}
