package com.ss.android.ugc.aweme.im.service.service;

import X.C128000fM;
import X.EnumC309701Ifc;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class QuickDMEventParam implements Parcelable {
    public static final Parcelable.Creator<QuickDMEventParam> CREATOR = new Parcelable.Creator<QuickDMEventParam>() { // from class: X.1Ife
        @Override // android.os.Parcelable.Creator
        public final QuickDMEventParam createFromParcel(Parcel parcel) {
            return new QuickDMEventParam(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : EnumC309701Ifc.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final QuickDMEventParam[] newArray(int i) {
            return new QuickDMEventParam[i];
        }
    };
    public final String authorId;
    public final String enterFrom;
    public final String enterMethod;
    public final String enterPosition;
    public final String followStatus;
    public final String groupId;
    public final boolean isDetail;
    public final boolean isFriendsV2Feed;
    public final boolean isImmersiveFeed;
    public final String isShowWithEmoji;
    public final boolean needFixStoryEnterPosition;
    public final EnumC309701Ifc showAction;
    public final String storyFrom;

    public /* synthetic */ QuickDMEventParam(String str, String str2, String str3, String str4, String str5, EnumC309701Ifc enumC309701Ifc, String str6, String str7, boolean z, boolean z2, boolean z3, int i) {
        this(str, str2, str3, str4, str5, null, (i & 64) != 0 ? null : enumC309701Ifc, (i & 128) != 0 ? PlayableEtAttribution.NO_SOURCE_ID : str6, (i & 256) != 0 ? null : str7, (i & 512) != 0 ? false : z, (i & 1024) != 0 ? false : z2, false, (i & 4096) != 0 ? false : z3);
    }

    public QuickDMEventParam(String str, String str2, String str3, String str4, String str5, String str6, EnumC309701Ifc enumC309701Ifc, String str7, String str8, boolean z, boolean z2, boolean z3, boolean z4) {
        this.enterPosition = str;
        this.enterFrom = str2;
        this.groupId = str3;
        this.authorId = str4;
        this.followStatus = str5;
        this.enterMethod = str6;
        this.showAction = enumC309701Ifc;
        this.isShowWithEmoji = str7;
        this.storyFrom = str8;
        this.needFixStoryEnterPosition = z;
        this.isImmersiveFeed = z2;
        this.isFriendsV2Feed = z3;
        this.isDetail = z4;
    }

    public static QuickDMEventParam LIZ(QuickDMEventParam quickDMEventParam, String str, EnumC309701Ifc enumC309701Ifc, int i) {
        EnumC309701Ifc enumC309701Ifc2 = enumC309701Ifc;
        String str2 = str;
        String str3 = (i & 1) != 0 ? quickDMEventParam.enterPosition : null;
        String str4 = (i & 2) != 0 ? quickDMEventParam.enterFrom : null;
        String str5 = (i & 4) != 0 ? quickDMEventParam.groupId : null;
        String str6 = (i & 8) != 0 ? quickDMEventParam.authorId : null;
        String str7 = (i & 16) != 0 ? quickDMEventParam.followStatus : null;
        if ((i & 32) != 0) {
            str2 = quickDMEventParam.enterMethod;
        }
        if ((i & 64) != 0) {
            enumC309701Ifc2 = quickDMEventParam.showAction;
        }
        return new QuickDMEventParam(str3, str4, str5, str6, str7, str2, enumC309701Ifc2, (i & 128) != 0 ? quickDMEventParam.isShowWithEmoji : null, (i & 256) != 0 ? quickDMEventParam.storyFrom : null, (i & 512) != 0 ? quickDMEventParam.needFixStoryEnterPosition : false, (i & 1024) != 0 ? quickDMEventParam.isImmersiveFeed : false, (i & 2048) != 0 ? quickDMEventParam.isFriendsV2Feed : false, (i & 4096) != 0 ? quickDMEventParam.isDetail : false);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickDMEventParam)) {
            return false;
        }
        QuickDMEventParam quickDMEventParam = (QuickDMEventParam) obj;
        return Intrinsics.LJI(this.enterPosition, quickDMEventParam.enterPosition) && Intrinsics.LJI(this.enterFrom, quickDMEventParam.enterFrom) && Intrinsics.LJI(this.groupId, quickDMEventParam.groupId) && Intrinsics.LJI(this.authorId, quickDMEventParam.authorId) && Intrinsics.LJI(this.followStatus, quickDMEventParam.followStatus) && Intrinsics.LJI(this.enterMethod, quickDMEventParam.enterMethod) && this.showAction == quickDMEventParam.showAction && Intrinsics.LJI(this.isShowWithEmoji, quickDMEventParam.isShowWithEmoji) && Intrinsics.LJI(this.storyFrom, quickDMEventParam.storyFrom) && this.needFixStoryEnterPosition == quickDMEventParam.needFixStoryEnterPosition && this.isImmersiveFeed == quickDMEventParam.isImmersiveFeed && this.isFriendsV2Feed == quickDMEventParam.isFriendsV2Feed && this.isDetail == quickDMEventParam.isDetail;
    }

    public final int hashCode() {
        String str = this.enterPosition;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enterFrom;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.groupId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.authorId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.followStatus;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.enterMethod;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        EnumC309701Ifc enumC309701Ifc = this.showAction;
        int iHashCode7 = (((iHashCode6 + (enumC309701Ifc == null ? 0 : enumC309701Ifc.hashCode())) * 31) + this.isShowWithEmoji.hashCode()) * 31;
        String str7 = this.storyFrom;
        return ((((((((iHashCode7 + (str7 != null ? str7.hashCode() : 0)) * 31) + C128000fM.T2(this.needFixStoryEnterPosition)) * 31) + C128000fM.T2(this.isImmersiveFeed)) * 31) + C128000fM.T2(this.isFriendsV2Feed)) * 31) + C128000fM.T2(this.isDetail);
    }

    public final String toString() {
        return "QuickDMEventParam(enterPosition=" + this.enterPosition + ", enterFrom=" + this.enterFrom + ", groupId=" + this.groupId + ", authorId=" + this.authorId + ", followStatus=" + this.followStatus + ", enterMethod=" + this.enterMethod + ", showAction=" + this.showAction + ", isShowWithEmoji=" + this.isShowWithEmoji + ", storyFrom=" + this.storyFrom + ", needFixStoryEnterPosition=" + this.needFixStoryEnterPosition + ", isImmersiveFeed=" + this.isImmersiveFeed + ", isFriendsV2Feed=" + this.isFriendsV2Feed + ", isDetail=" + this.isDetail + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.enterPosition);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.groupId);
        parcel.writeString(this.authorId);
        parcel.writeString(this.followStatus);
        parcel.writeString(this.enterMethod);
        EnumC309701Ifc enumC309701Ifc = this.showAction;
        if (enumC309701Ifc == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC309701Ifc.name());
        }
        parcel.writeString(this.isShowWithEmoji);
        parcel.writeString(this.storyFrom);
        parcel.writeInt(this.needFixStoryEnterPosition ? 1 : 0);
        parcel.writeInt(this.isImmersiveFeed ? 1 : 0);
        parcel.writeInt(this.isFriendsV2Feed ? 1 : 0);
        parcel.writeInt(this.isDetail ? 1 : 0);
    }
}
