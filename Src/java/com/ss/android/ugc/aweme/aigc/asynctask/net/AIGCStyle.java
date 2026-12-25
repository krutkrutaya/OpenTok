package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.net.AIGCStyle;
import com.ss.android.ugc.aweme.aigc.asynctask.net.BizParam;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGCStyle implements Parcelable {

    @03EW("biz_params")
    public final BizParam bizParams;

    @03EW("display_name")
    public final String displayName;

    @03EW("extra")
    public final String extra;

    @03EW("icon_url")
    public final UrlStruct iconUrl;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("name")
    public final String name;

    @03EW("root_id")
    public final String rootId;

    @03EW("root_resource_id")
    public final String rootResourceId;

    @03EW("style_image")
    public final String styleImage;

    @03EW("style_resource_id")
    public final String styleResourceId;
    public static final Parcelable.Creator<AIGCStyle> CREATOR = new Parcelable.Creator<AIGCStyle>() { // from class: X.1aen
        @Override // android.os.Parcelable.Creator
        public final AIGCStyle createFromParcel(Parcel parcel) {
            return new AIGCStyle(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readSerializable(), parcel.readInt() == 0 ? null : BizParam.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCStyle[] newArray(int i) {
            return new AIGCStyle[i];
        }
    };
    public static final int $stable = 8;

    public AIGCStyle() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public AIGCStyle(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, UrlStruct urlStruct, BizParam bizParam) {
        this.name = str;
        this.styleImage = str2;
        this.displayName = str3;
        this.id = str4;
        this.rootId = str5;
        this.extra = str6;
        this.styleResourceId = str7;
        this.rootResourceId = str8;
        this.iconUrl = urlStruct;
        this.bizParams = bizParam;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCStyle)) {
            return false;
        }
        AIGCStyle aIGCStyle = (AIGCStyle) obj;
        return Intrinsics.LJI(this.name, aIGCStyle.name) && Intrinsics.LJI(this.styleImage, aIGCStyle.styleImage) && Intrinsics.LJI(this.displayName, aIGCStyle.displayName) && Intrinsics.LJI(this.id, aIGCStyle.id) && Intrinsics.LJI(this.rootId, aIGCStyle.rootId) && Intrinsics.LJI(this.extra, aIGCStyle.extra) && Intrinsics.LJI(this.styleResourceId, aIGCStyle.styleResourceId) && Intrinsics.LJI(this.rootResourceId, aIGCStyle.rootResourceId) && Intrinsics.LJI(this.iconUrl, aIGCStyle.iconUrl) && Intrinsics.LJI(this.bizParams, aIGCStyle.bizParams);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.styleImage;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.displayName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.id;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.rootId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.extra;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.styleResourceId;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.rootResourceId;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        UrlStruct urlStruct = this.iconUrl;
        int iHashCode9 = (iHashCode8 + (urlStruct == null ? 0 : urlStruct.hashCode())) * 31;
        BizParam bizParam = this.bizParams;
        return iHashCode9 + (bizParam != null ? bizParam.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCStyle(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", styleImage=");
        sbLIZ.append(this.styleImage);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", rootId=");
        sbLIZ.append(this.rootId);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", styleResourceId=");
        sbLIZ.append(this.styleResourceId);
        sbLIZ.append(", rootResourceId=");
        sbLIZ.append(this.rootResourceId);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", bizParams=");
        sbLIZ.append(this.bizParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeString(this.styleImage);
        parcel.writeString(this.displayName);
        parcel.writeString(this.id);
        parcel.writeString(this.rootId);
        parcel.writeString(this.extra);
        parcel.writeString(this.styleResourceId);
        parcel.writeString(this.rootResourceId);
        parcel.writeSerializable(this.iconUrl);
        BizParam bizParam = this.bizParams;
        if (bizParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bizParam.writeToParcel(parcel, i);
        }
    }
}
