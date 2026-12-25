package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.00fM;
import X.03FD;
import X.07QX;
import X.C151421Czp;
import X.C1D0C;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardActivityInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardTrackParams;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateDecoration;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGiveawayTemplateItem implements TemplateItem, Parcelable {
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
    public static final C1D0C Companion = new C1D0C();
    public static final Parcelable.Creator<LiveGiveawayTemplateItem> CREATOR = new Parcelable.Creator<LiveGiveawayTemplateItem>() { // from class: X.1D0J
        @Override // android.os.Parcelable.Creator
        public final LiveGiveawayTemplateItem createFromParcel(Parcel parcel) {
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
            return new LiveGiveawayTemplateItem(i, numValueOf, string, string2, string3, string4, string5, arrayList2, z, z2, z3, z4, billboardActivityInfoCreateFromParcel, billboardGiveawayInfoCreateFromParcel, arrayList, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0, BillboardTrackParams.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final LiveGiveawayTemplateItem[] newArray(int i) {
            return new LiveGiveawayTemplateItem[i];
        }
    };
    public static final int $stable = 8;

    public LiveGiveawayTemplateItem() {
        this(null, null, null, null, null, null, null, false, false, false, false, null, null, null, 262143);
    }

    public LiveGiveawayTemplateItem(int i, Integer num, String str, String str2, String str3, String str4, String str5, List<TemplateField> list, boolean z, boolean z2, boolean z3, boolean z4, BillboardActivityInfo billboardActivityInfo, BillboardGiveawayInfo billboardGiveawayInfo, List<TemplateDecoration> list2, Long l, boolean z5, BillboardTrackParams billboardTrackParams) {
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

    public LiveGiveawayTemplateItem(Integer num, String str, String str2, String str3, String str4, String str5, List list, boolean z, boolean z2, boolean z3, boolean z4, BillboardActivityInfo billboardActivityInfo, BillboardGiveawayInfo billboardGiveawayInfo, List list2, int i) {
        this((i & 1) != 0 ? 9 : 0, (i & 2) != 0 ? null : num, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? "" : str2, (i & 16) != 0 ? "" : str3, (i & 32) != 0 ? "" : str4, (i & 64) == 0 ? str5 : "", (i & 128) != 0 ? 03FD.INSTANCE : list, (i & 256) != 0 ? false : z, (i & 512) != 0 ? false : z2, (i & 1024) != 0 ? false : z3, (i & 2048) != 0 ? false : z4, (i & 4096) != 0 ? null : billboardActivityInfo, (i & 8192) != 0 ? null : billboardGiveawayInfo, (i & 16384) != 0 ? null : list2, null, false, (i & 131072) != 0 ? new BillboardTrackParams(0) : null);
    }

    public static LiveGiveawayTemplateItem LIZ(LiveGiveawayTemplateItem liveGiveawayTemplateItem, String str, List list, boolean z, boolean z2, BillboardGiveawayInfo billboardGiveawayInfo, boolean z3, BillboardTrackParams billboardTrackParams, int i) {
        BillboardTrackParams billboardTrackParams2 = billboardTrackParams;
        boolean z4 = z3;
        BillboardGiveawayInfo billboardGiveawayInfo2 = billboardGiveawayInfo;
        boolean z5 = z2;
        boolean z6 = z;
        List list2 = list;
        String str2 = str;
        int i2 = (i & 1) != 0 ? liveGiveawayTemplateItem.type : 0;
        Integer num = (i & 2) != 0 ? liveGiveawayTemplateItem.subType : null;
        if ((i & 4) != 0) {
            str2 = liveGiveawayTemplateItem.templateId;
        }
        String str3 = (i & 8) != 0 ? liveGiveawayTemplateItem.bgImgUrl : null;
        String str4 = (i & 16) != 0 ? liveGiveawayTemplateItem.templateImgUrl : null;
        String str5 = (i & 32) != 0 ? liveGiveawayTemplateItem.keyMessage : null;
        String str6 = (i & 64) != 0 ? liveGiveawayTemplateItem.introduction : null;
        if ((i & 128) != 0) {
            list2 = liveGiveawayTemplateItem.fieldList;
        }
        if ((i & 256) != 0) {
            z6 = liveGiveawayTemplateItem.isUsing;
        }
        if ((i & 512) != 0) {
            z5 = liveGiveawayTemplateItem.isDisplayEnable;
        }
        boolean z7 = (i & 1024) != 0 ? liveGiveawayTemplateItem.isChanged : false;
        boolean z8 = (i & 2048) != 0 ? liveGiveawayTemplateItem.supportAutoDisplay : false;
        BillboardActivityInfo billboardActivityInfo = (i & 4096) != 0 ? liveGiveawayTemplateItem.activityInfo : null;
        if ((i & 8192) != 0) {
            billboardGiveawayInfo2 = liveGiveawayTemplateItem.giveawayInfo;
        }
        List<TemplateDecoration> list3 = (i & 16384) != 0 ? liveGiveawayTemplateItem.templateDecorationList : null;
        Long l = (32768 & i) != 0 ? liveGiveawayTemplateItem.useTime : null;
        if ((65536 & i) != 0) {
            z4 = liveGiveawayTemplateItem.isLiveTakeDefault;
        }
        if ((i & 131072) != 0) {
            billboardTrackParams2 = liveGiveawayTemplateItem.trackParams;
        }
        liveGiveawayTemplateItem.getClass();
        return new LiveGiveawayTemplateItem(i2, num, str2, str3, str4, str5, str6, list2, z6, z5, z7, z8, billboardActivityInfo, billboardGiveawayInfo2, list3, l, z4, billboardTrackParams2);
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
        if (!(obj instanceof LiveGiveawayTemplateItem)) {
            return false;
        }
        LiveGiveawayTemplateItem liveGiveawayTemplateItem = (LiveGiveawayTemplateItem) obj;
        return this.type == liveGiveawayTemplateItem.type && Intrinsics.LJI(this.subType, liveGiveawayTemplateItem.subType) && Intrinsics.LJI(this.templateId, liveGiveawayTemplateItem.templateId) && Intrinsics.LJI(this.bgImgUrl, liveGiveawayTemplateItem.bgImgUrl) && Intrinsics.LJI(this.templateImgUrl, liveGiveawayTemplateItem.templateImgUrl) && Intrinsics.LJI(this.keyMessage, liveGiveawayTemplateItem.keyMessage) && Intrinsics.LJI(this.introduction, liveGiveawayTemplateItem.introduction) && Intrinsics.LJI(this.fieldList, liveGiveawayTemplateItem.fieldList) && this.isUsing == liveGiveawayTemplateItem.isUsing && this.isDisplayEnable == liveGiveawayTemplateItem.isDisplayEnable && this.isChanged == liveGiveawayTemplateItem.isChanged && this.supportAutoDisplay == liveGiveawayTemplateItem.supportAutoDisplay && Intrinsics.LJI(this.activityInfo, liveGiveawayTemplateItem.activityInfo) && Intrinsics.LJI(this.giveawayInfo, liveGiveawayTemplateItem.giveawayInfo) && Intrinsics.LJI(this.templateDecorationList, liveGiveawayTemplateItem.templateDecorationList) && Intrinsics.LJI(this.useTime, liveGiveawayTemplateItem.useTime) && this.isLiveTakeDefault == liveGiveawayTemplateItem.isLiveTakeDefault && Intrinsics.LJI(this.trackParams, liveGiveawayTemplateItem.trackParams);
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
        return "LiveGiveawayTemplateItem(type=" + this.type + ", subType=" + this.subType + ", templateId=" + this.templateId + ", bgImgUrl=" + this.bgImgUrl + ", templateImgUrl=" + this.templateImgUrl + ", keyMessage=" + this.keyMessage + ", introduction=" + this.introduction + ", fieldList=" + this.fieldList + ", isUsing=" + this.isUsing + ", isDisplayEnable=" + this.isDisplayEnable + ", isChanged=" + this.isChanged + ", supportAutoDisplay=" + this.supportAutoDisplay + ", activityInfo=" + this.activityInfo + ", giveawayInfo=" + this.giveawayInfo + ", templateDecorationList=" + this.templateDecorationList + ", useTime=" + this.useTime + ", isLiveTakeDefault=" + this.isLiveTakeDefault + ", trackParams=" + this.trackParams + ')';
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
