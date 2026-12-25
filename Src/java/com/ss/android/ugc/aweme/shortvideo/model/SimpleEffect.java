package com.ss.android.ugc.aweme.shortvideo.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SimpleEffect implements Parcelable, Serializable {
    public static final Parcelable.Creator<SimpleEffect> CREATOR = new Creator();

    @03EW(alternate = {"designer_uid"}, value = "designerUid")
    public final String designerUid;

    @03EW("effectMessage")
    public String effectMessage;

    @03EW("extra")
    public final String extra;

    @03EW(alternate = {"icon_url"}, value = "iconUrl")
    public final UrlModel iconUrl;

    @03EW("is_busi")
    public boolean isBusinessEffect;

    @03EW("name")
    public final String name;

    @03EW("publishTime")
    public final Long publishTime;

    @03EW(alternate = {"resource_id"}, value = "resourceId")
    public final String resourceId;

    @03EW("sdk_extra")
    public final String sdkExtra;

    @03EW("types")
    public final List<String> types;

    public SimpleEffect(UrlModel urlModel, String str, String str2, String str3, List<String> list, String str4, Long l, String str5, String str6, boolean z) {
        this.iconUrl = urlModel;
        this.name = str;
        this.extra = str2;
        this.designerUid = str3;
        this.types = list;
        this.resourceId = str4;
        this.publishTime = l;
        this.sdkExtra = str5;
        this.effectMessage = str6;
        this.isBusinessEffect = z;
    }

    public final SimpleEffect copy(UrlModel urlModel, String str, String str2, String str3, List<String> list, String str4, Long l, String str5, String str6, boolean z) {
        return new SimpleEffect(urlModel, str, str2, str3, list, str4, l, str5, str6, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimpleEffect)) {
            return false;
        }
        SimpleEffect simpleEffect = (SimpleEffect) obj;
        return Intrinsics.LJI(this.iconUrl, simpleEffect.iconUrl) && Intrinsics.LJI(this.name, simpleEffect.name) && Intrinsics.LJI(this.extra, simpleEffect.extra) && Intrinsics.LJI(this.designerUid, simpleEffect.designerUid) && Intrinsics.LJI(this.types, simpleEffect.types) && Intrinsics.LJI(this.resourceId, simpleEffect.resourceId) && Intrinsics.LJI(this.publishTime, simpleEffect.publishTime) && Intrinsics.LJI(this.sdkExtra, simpleEffect.sdkExtra) && Intrinsics.LJI(this.effectMessage, simpleEffect.effectMessage) && this.isBusinessEffect == simpleEffect.isBusinessEffect;
    }

    public final String getDesignerUid() {
        return this.designerUid;
    }

    public final String getEffectMessage() {
        return this.effectMessage;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final UrlModel getIconUrl() {
        return this.iconUrl;
    }

    public final String getName() {
        return this.name;
    }

    public final Long getPublishTime() {
        return this.publishTime;
    }

    public final String getResourceId() {
        return this.resourceId;
    }

    public final String getSdkExtra() {
        return this.sdkExtra;
    }

    public final List<String> getTypes() {
        return this.types;
    }

    public int hashCode() {
        int iHashCode = ((this.iconUrl.hashCode() * 31) + this.name.hashCode()) * 31;
        String str = this.extra;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.designerUid;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.types;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.resourceId;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.publishTime;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        String str4 = this.sdkExtra;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.effectMessage;
        return ((iHashCode7 + (str5 != null ? str5.hashCode() : 0)) * 31) + 00fM.T2(this.isBusinessEffect);
    }

    public final boolean isBusinessEffect() {
        return this.isBusinessEffect;
    }

    public final void setBusinessEffect(boolean z) {
        this.isBusinessEffect = z;
    }

    public final void setEffectMessage(String str) {
        this.effectMessage = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleEffect(iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", designerUid=");
        sbLIZ.append(this.designerUid);
        sbLIZ.append(", types=");
        sbLIZ.append(this.types);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.resourceId);
        sbLIZ.append(", publishTime=");
        sbLIZ.append(this.publishTime);
        sbLIZ.append(", sdkExtra=");
        sbLIZ.append(this.sdkExtra);
        sbLIZ.append(", effectMessage=");
        sbLIZ.append(this.effectMessage);
        sbLIZ.append(", isBusinessEffect=");
        sbLIZ.append(this.isBusinessEffect);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.iconUrl);
        parcel.writeString(this.name);
        parcel.writeString(this.extra);
        parcel.writeString(this.designerUid);
        parcel.writeStringList(this.types);
        parcel.writeString(this.resourceId);
        Long l = this.publishTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.sdkExtra);
        parcel.writeString(this.effectMessage);
        parcel.writeInt(this.isBusinessEffect ? 1 : 0);
    }
}
