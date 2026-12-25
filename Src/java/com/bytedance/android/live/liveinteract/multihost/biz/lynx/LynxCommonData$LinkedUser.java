package com.bytedance.android.live.liveinteract.multihost.biz.lynx;

import X.00fM;
import X.C03EW;
import X.C03FD;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LynxCommonData$LinkedUser {

    @C03EW("audioMute")
    public final int audioMute;

    @C03EW("avatar_url_list")
    public final List<String> avatarUrlList;

    @C03EW("badge_info")
    public final GiftGalleryBadgeInfo badgeInfo;

    @C03EW("badgeInfo")
    public final GiftGalleryBadgeInfo badgeInfoV2;

    @C03EW("followStatus")
    public final long followStatus;

    @C03EW("linkMicId")
    public final String linkMicId;

    @C03EW("linkedTime")
    public final double linkedTime;

    @C03EW("name")
    public final String name;

    @C03EW("rivalUid")
    public final String rivalUid;

    @C03EW("role")
    public final int role;

    @C03EW("sourceType")
    public final int sourceType;

    @C03EW("uid")
    public final String uid;

    @C03EW("user_id")
    public final String userId;

    @C03EW("userType")
    public final int userType;

    @C03EW("videoOn")
    public final int videoOn;

    public LynxCommonData$LinkedUser() {
        this(null, null, null, null, null, null, 0, 0, null, 0, 0, null, 0, 0.0d, 0L, 32767, null);
    }

    public LynxCommonData$LinkedUser(String str, String str2, List<String> list, GiftGalleryBadgeInfo giftGalleryBadgeInfo, String str3, GiftGalleryBadgeInfo giftGalleryBadgeInfo2, int i, int i2, String str4, int i3, int i4, String str5, int i5, double d, long j) {
        this.userId = str;
        this.name = str2;
        this.avatarUrlList = list;
        this.badgeInfo = giftGalleryBadgeInfo;
        this.uid = str3;
        this.badgeInfoV2 = giftGalleryBadgeInfo2;
        this.audioMute = i;
        this.videoOn = i2;
        this.rivalUid = str4;
        this.role = i3;
        this.userType = i4;
        this.linkMicId = str5;
        this.sourceType = i5;
        this.linkedTime = d;
        this.followStatus = j;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public LynxCommonData$LinkedUser(String str, String str2, List list, GiftGalleryBadgeInfo giftGalleryBadgeInfo, String str3, GiftGalleryBadgeInfo giftGalleryBadgeInfo2, int i, int i2, String str4, int i3, int i4, String str5, int i5, double d, long j, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        long j2 = j;
        double d2 = d;
        this((i6 & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i6 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2, (i6 & 4) != 0 ? C03FD.INSTANCE : list, (i6 & 8) != 0 ? null : giftGalleryBadgeInfo, (i6 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str3, (i6 & 32) == 0 ? giftGalleryBadgeInfo2 : null, (i6 & 64) != 0 ? 0 : i, (i6 & 128) != 0 ? 1 : i2, (i6 & 256) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str4, (i6 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0 : i3, (i6 & Segment.SHARE_MINIMUM) != 0 ? 0 : i4, (i6 & 2048) == 0 ? str5 : _UrlKt.FRAGMENT_ENCODE_SET, (i6 & 4096) == 0 ? i5 : 0, (i6 & 8192) != 0 ? 0.0d : d2, (i6 & 16384) != 0 ? 0L : j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LynxCommonData$LinkedUser)) {
            return false;
        }
        LynxCommonData$LinkedUser lynxCommonData$LinkedUser = (LynxCommonData$LinkedUser) obj;
        return Intrinsics.LJI(this.userId, lynxCommonData$LinkedUser.userId) && Intrinsics.LJI(this.name, lynxCommonData$LinkedUser.name) && Intrinsics.LJI(this.avatarUrlList, lynxCommonData$LinkedUser.avatarUrlList) && Intrinsics.LJI(this.badgeInfo, lynxCommonData$LinkedUser.badgeInfo) && Intrinsics.LJI(this.uid, lynxCommonData$LinkedUser.uid) && Intrinsics.LJI(this.badgeInfoV2, lynxCommonData$LinkedUser.badgeInfoV2) && this.audioMute == lynxCommonData$LinkedUser.audioMute && this.videoOn == lynxCommonData$LinkedUser.videoOn && Intrinsics.LJI(this.rivalUid, lynxCommonData$LinkedUser.rivalUid) && this.role == lynxCommonData$LinkedUser.role && this.userType == lynxCommonData$LinkedUser.userType && Intrinsics.LJI(this.linkMicId, lynxCommonData$LinkedUser.linkMicId) && this.sourceType == lynxCommonData$LinkedUser.sourceType && Double.compare(this.linkedTime, lynxCommonData$LinkedUser.linkedTime) == 0 && this.followStatus == lynxCommonData$LinkedUser.followStatus;
    }

    public final int hashCode() {
        int iHashCode = ((((this.userId.hashCode() * 31) + this.name.hashCode()) * 31) + this.avatarUrlList.hashCode()) * 31;
        GiftGalleryBadgeInfo giftGalleryBadgeInfo = this.badgeInfo;
        int iHashCode2 = (((iHashCode + (giftGalleryBadgeInfo == null ? 0 : giftGalleryBadgeInfo.hashCode())) * 31) + this.uid.hashCode()) * 31;
        GiftGalleryBadgeInfo giftGalleryBadgeInfo2 = this.badgeInfoV2;
        return ((((((((((((((((((iHashCode2 + (giftGalleryBadgeInfo2 != null ? giftGalleryBadgeInfo2.hashCode() : 0)) * 31) + this.audioMute) * 31) + this.videoOn) * 31) + this.rivalUid.hashCode()) * 31) + this.role) * 31) + this.userType) * 31) + this.linkMicId.hashCode()) * 31) + this.sourceType) * 31) + 00fM.R2(this.linkedTime)) * 31) + 00fM.S2(this.followStatus);
    }

    public final String toString() {
        return "LinkedUser(userId=" + this.userId + ", name=" + this.name + ", avatarUrlList=" + this.avatarUrlList + ", badgeInfo=" + this.badgeInfo + ", uid=" + this.uid + ", badgeInfoV2=" + this.badgeInfoV2 + ", audioMute=" + this.audioMute + ", videoOn=" + this.videoOn + ", rivalUid=" + this.rivalUid + ", role=" + this.role + ", userType=" + this.userType + ", linkMicId=" + this.linkMicId + ", sourceType=" + this.sourceType + ", linkedTime=" + this.linkedTime + ", followStatus=" + this.followStatus + ')';
    }
}
