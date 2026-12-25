package com.ss.android.ugc.aweme.im.creative.common.api.model.data;

import X.00fM;
import X.InterfaceC233106mP;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.GroupShotParam;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DMCameraModelMirror implements Parcelable {
    public static final Parcelable.Creator<DMCameraModelMirror> CREATOR = new Parcelable.Creator<DMCameraModelMirror>() { // from class: X.1W22
        @Override // android.os.Parcelable.Creator
        public final DMCameraModelMirror createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            LinkedHashMap linkedHashMap2;
            boolean z = parcel.readInt() != 0;
            String string = parcel.readString();
            String string2 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            boolean z4 = parcel.readInt() != 0;
            String string3 = parcel.readString();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            int i = parcel.readInt();
            boolean z5 = parcel.readInt() != 0;
            int i2 = parcel.readInt();
            String string4 = parcel.readString();
            int i3 = parcel.readInt();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            boolean z6 = parcel.readInt() != 0;
            boolean z7 = parcel.readInt() != 0;
            boolean z8 = parcel.readInt() != 0;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i4 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i4);
                for (int i5 = 0; i5 != i4; i5++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            if (parcel.readInt() == 0) {
                linkedHashMap2 = null;
            } else {
                int i6 = parcel.readInt();
                linkedHashMap2 = new LinkedHashMap(i6);
                for (int i7 = 0; i7 != i6; i7++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readString());
                }
            }
            return new DMCameraModelMirror(z, string, string2, z2, z3, z4, string3, boolValueOf, i, z5, i2, string4, i3, string5, string6, z6, z7, z8, lValueOf, linkedHashMap, linkedHashMap2, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() == 0 ? null : GroupShotParam.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), (QuoteMode) parcel.readParcelable(DMCameraModelMirror.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final DMCameraModelMirror[] newArray(int i) {
            return new DMCameraModelMirror[i];
        }
    };
    public final int chatType;
    public final String effectIconUrl;
    public final String effectName;
    public final Long effectTriggerMsgSentServerTime;
    public final boolean enableGroupShot;
    public final boolean enablePhotoSwap;
    public final boolean enablePlayground;
    public final boolean enableTextStickerOnRecord;
    public final String enterDM;
    public final String enterDMWay;
    public final boolean enterFromDM;
    public final String enterMethod;
    public final String enterMethodDM;
    public final String enterMethodType;
    public final boolean fetchGroupEffectForAIGroupShot;
    public final GroupShotParam groupShotData;
    public final boolean hasReportedFirstCrossClick;
    public final String initialEffectId;
    public final boolean isBulletin;
    public final boolean isFromEffectButton;
    public final boolean isStoryQuickImmersiveReply;
    public final Boolean isVideo;
    public final int maxSelectableVideoDuration;
    public final Map<String, String> openCameraOrAlbumMobMap;
    public final Map<String, String> openCameraOrAlbumMobMapV2;
    public final String photoSwapPairedMsgId;
    public final String photoSwapScene;
    public final QuoteMode quoteMode;
    public final String receiverNickname;
    public final String searchSessionId;
    public final String sessionID;
    public final boolean shouldDisplayRecordGuide;
    public final boolean shouldDisplayRestrictSharingNoticeShooting;
    public final boolean shouldDisplayTnsNoticeAlbum;
    public final boolean shouldDisplayTnsNoticeShooting;
    public final int tnsNoticeRes;
    public final String toUserId;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public DMCameraModelMirror() {
        Object[] objArr = 0 == true ? 1 : 0;
        this(false, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr, 0 == true ? 1 : 0, -1, 31);
    }

    public /* synthetic */ DMCameraModelMirror(boolean z, String str, String str2, String str3, int i, QuoteMode quoteMode, int i2, int i3) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? "" : str2, false, false, false, (i2 & 64) != 0 ? "" : null, null, (i2 & 256) != 0 ? -1 : 0, false, 0, (i2 & 2048) != 0 ? "" : str3, (i2 & 4096) != 0 ? -1 : i, (i2 & 8192) != 0 ? "" : null, (i2 & 16384) != 0 ? "" : null, false, false, false, null, null, null, null, null, null, null, false, false, false, null, null, null, false, null, (i3 & 2) != 0, false, (i3 & 8) == 0 ? null : "", (i3 & 16) != 0 ? null : quoteMode);
    }

    public DMCameraModelMirror(boolean z, String str, String str2, boolean z2, boolean z3, boolean z4, String str3, Boolean bool, int i, boolean z5, int i2, String str4, int i3, String str5, String str6, boolean z6, boolean z7, boolean z8, Long l, Map<String, String> map, Map<String, String> map2, String str7, String str8, String str9, String str10, boolean z9, boolean z10, boolean z11, GroupShotParam groupShotParam, String str11, String str12, boolean z12, String str13, boolean z13, boolean z14, String str14, QuoteMode quoteMode) {
        this.enterFromDM = z;
        this.enterMethodDM = str;
        this.enterDM = str2;
        this.shouldDisplayRestrictSharingNoticeShooting = z2;
        this.shouldDisplayTnsNoticeShooting = z3;
        this.shouldDisplayRecordGuide = z4;
        this.receiverNickname = str3;
        this.isVideo = bool;
        this.maxSelectableVideoDuration = i;
        this.shouldDisplayTnsNoticeAlbum = z5;
        this.tnsNoticeRes = i2;
        this.sessionID = str4;
        this.chatType = i3;
        this.effectName = str5;
        this.effectIconUrl = str6;
        this.hasReportedFirstCrossClick = z6;
        this.isBulletin = z7;
        this.enableTextStickerOnRecord = z8;
        this.effectTriggerMsgSentServerTime = l;
        this.openCameraOrAlbumMobMap = map;
        this.openCameraOrAlbumMobMapV2 = map2;
        this.photoSwapScene = str7;
        this.photoSwapPairedMsgId = str8;
        this.enterMethodType = str9;
        this.enterMethod = str10;
        this.enablePhotoSwap = z9;
        this.enableGroupShot = z10;
        this.enablePlayground = z11;
        this.groupShotData = groupShotParam;
        this.toUserId = str11;
        this.searchSessionId = str12;
        this.isFromEffectButton = z12;
        this.initialEffectId = str13;
        this.fetchGroupEffectForAIGroupShot = z13;
        this.isStoryQuickImmersiveReply = z14;
        this.enterDMWay = str14;
        this.quoteMode = quoteMode;
    }

    public static DMCameraModelMirror LIZ(DMCameraModelMirror dMCameraModelMirror, String str, String str2, boolean z) {
        return new DMCameraModelMirror(dMCameraModelMirror.enterFromDM, dMCameraModelMirror.enterMethodDM, dMCameraModelMirror.enterDM, dMCameraModelMirror.shouldDisplayRestrictSharingNoticeShooting, dMCameraModelMirror.shouldDisplayTnsNoticeShooting, dMCameraModelMirror.shouldDisplayRecordGuide, dMCameraModelMirror.receiverNickname, dMCameraModelMirror.isVideo, dMCameraModelMirror.maxSelectableVideoDuration, dMCameraModelMirror.shouldDisplayTnsNoticeAlbum, dMCameraModelMirror.tnsNoticeRes, dMCameraModelMirror.sessionID, dMCameraModelMirror.chatType, dMCameraModelMirror.effectName, dMCameraModelMirror.effectIconUrl, dMCameraModelMirror.hasReportedFirstCrossClick, dMCameraModelMirror.isBulletin, dMCameraModelMirror.enableTextStickerOnRecord, dMCameraModelMirror.effectTriggerMsgSentServerTime, dMCameraModelMirror.openCameraOrAlbumMobMap, dMCameraModelMirror.openCameraOrAlbumMobMapV2, str, str2, dMCameraModelMirror.enterMethodType, dMCameraModelMirror.enterMethod, z, dMCameraModelMirror.enableGroupShot, dMCameraModelMirror.enablePlayground, dMCameraModelMirror.groupShotData, dMCameraModelMirror.toUserId, dMCameraModelMirror.searchSessionId, dMCameraModelMirror.isFromEffectButton, dMCameraModelMirror.initialEffectId, dMCameraModelMirror.fetchGroupEffectForAIGroupShot, dMCameraModelMirror.isStoryQuickImmersiveReply, dMCameraModelMirror.enterDMWay, dMCameraModelMirror.quoteMode);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DMCameraModelMirror)) {
            return false;
        }
        DMCameraModelMirror dMCameraModelMirror = (DMCameraModelMirror) obj;
        return this.enterFromDM == dMCameraModelMirror.enterFromDM && Intrinsics.LJI(this.enterMethodDM, dMCameraModelMirror.enterMethodDM) && Intrinsics.LJI(this.enterDM, dMCameraModelMirror.enterDM) && this.shouldDisplayRestrictSharingNoticeShooting == dMCameraModelMirror.shouldDisplayRestrictSharingNoticeShooting && this.shouldDisplayTnsNoticeShooting == dMCameraModelMirror.shouldDisplayTnsNoticeShooting && this.shouldDisplayRecordGuide == dMCameraModelMirror.shouldDisplayRecordGuide && Intrinsics.LJI(this.receiverNickname, dMCameraModelMirror.receiverNickname) && Intrinsics.LJI(this.isVideo, dMCameraModelMirror.isVideo) && this.maxSelectableVideoDuration == dMCameraModelMirror.maxSelectableVideoDuration && this.shouldDisplayTnsNoticeAlbum == dMCameraModelMirror.shouldDisplayTnsNoticeAlbum && this.tnsNoticeRes == dMCameraModelMirror.tnsNoticeRes && Intrinsics.LJI(this.sessionID, dMCameraModelMirror.sessionID) && this.chatType == dMCameraModelMirror.chatType && Intrinsics.LJI(this.effectName, dMCameraModelMirror.effectName) && Intrinsics.LJI(this.effectIconUrl, dMCameraModelMirror.effectIconUrl) && this.hasReportedFirstCrossClick == dMCameraModelMirror.hasReportedFirstCrossClick && this.isBulletin == dMCameraModelMirror.isBulletin && this.enableTextStickerOnRecord == dMCameraModelMirror.enableTextStickerOnRecord && Intrinsics.LJI(this.effectTriggerMsgSentServerTime, dMCameraModelMirror.effectTriggerMsgSentServerTime) && Intrinsics.LJI(this.openCameraOrAlbumMobMap, dMCameraModelMirror.openCameraOrAlbumMobMap) && Intrinsics.LJI(this.openCameraOrAlbumMobMapV2, dMCameraModelMirror.openCameraOrAlbumMobMapV2) && Intrinsics.LJI(this.photoSwapScene, dMCameraModelMirror.photoSwapScene) && Intrinsics.LJI(this.photoSwapPairedMsgId, dMCameraModelMirror.photoSwapPairedMsgId) && Intrinsics.LJI(this.enterMethodType, dMCameraModelMirror.enterMethodType) && Intrinsics.LJI(this.enterMethod, dMCameraModelMirror.enterMethod) && this.enablePhotoSwap == dMCameraModelMirror.enablePhotoSwap && this.enableGroupShot == dMCameraModelMirror.enableGroupShot && this.enablePlayground == dMCameraModelMirror.enablePlayground && Intrinsics.LJI(this.groupShotData, dMCameraModelMirror.groupShotData) && Intrinsics.LJI(this.toUserId, dMCameraModelMirror.toUserId) && Intrinsics.LJI(this.searchSessionId, dMCameraModelMirror.searchSessionId) && this.isFromEffectButton == dMCameraModelMirror.isFromEffectButton && Intrinsics.LJI(this.initialEffectId, dMCameraModelMirror.initialEffectId) && this.fetchGroupEffectForAIGroupShot == dMCameraModelMirror.fetchGroupEffectForAIGroupShot && this.isStoryQuickImmersiveReply == dMCameraModelMirror.isStoryQuickImmersiveReply && Intrinsics.LJI(this.enterDMWay, dMCameraModelMirror.enterDMWay) && Intrinsics.LJI(this.quoteMode, dMCameraModelMirror.quoteMode);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enterFromDM) * 31;
        String str = this.enterMethodDM;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.enterDM;
        int iHashCode2 = (((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.shouldDisplayRestrictSharingNoticeShooting)) * 31) + 00fM.T2(this.shouldDisplayTnsNoticeShooting)) * 31) + 00fM.T2(this.shouldDisplayRecordGuide)) * 31;
        String str3 = this.receiverNickname;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isVideo;
        int iHashCode4 = (((((((((((((((((((((iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31) + this.maxSelectableVideoDuration) * 31) + 00fM.T2(this.shouldDisplayTnsNoticeAlbum)) * 31) + this.tnsNoticeRes) * 31) + this.sessionID.hashCode()) * 31) + this.chatType) * 31) + this.effectName.hashCode()) * 31) + this.effectIconUrl.hashCode()) * 31) + 00fM.T2(this.hasReportedFirstCrossClick)) * 31) + 00fM.T2(this.isBulletin)) * 31) + 00fM.T2(this.enableTextStickerOnRecord)) * 31;
        Long l = this.effectTriggerMsgSentServerTime;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        Map<String, String> map = this.openCameraOrAlbumMobMap;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.openCameraOrAlbumMobMapV2;
        int iHashCode7 = (iHashCode6 + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str4 = this.photoSwapScene;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.photoSwapPairedMsgId;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.enterMethodType;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.enterMethod;
        int iHashCode11 = (((((((iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31) + 00fM.T2(this.enablePhotoSwap)) * 31) + 00fM.T2(this.enableGroupShot)) * 31) + 00fM.T2(this.enablePlayground)) * 31;
        GroupShotParam groupShotParam = this.groupShotData;
        int iHashCode12 = (iHashCode11 + (groupShotParam == null ? 0 : groupShotParam.hashCode())) * 31;
        String str8 = this.toUserId;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.searchSessionId;
        int iHashCode14 = (((iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31) + 00fM.T2(this.isFromEffectButton)) * 31;
        String str10 = this.initialEffectId;
        int iHashCode15 = (((((((iHashCode14 + (str10 == null ? 0 : str10.hashCode())) * 31) + 00fM.T2(this.fetchGroupEffectForAIGroupShot)) * 31) + 00fM.T2(this.isStoryQuickImmersiveReply)) * 31) + this.enterDMWay.hashCode()) * 31;
        QuoteMode quoteMode = this.quoteMode;
        return iHashCode15 + (quoteMode != null ? quoteMode.hashCode() : 0);
    }

    public final String toString() {
        return "DMCameraModelMirror(enterFromDM=" + this.enterFromDM + ", enterMethodDM=" + this.enterMethodDM + ", enterDM=" + this.enterDM + ", shouldDisplayRestrictSharingNoticeShooting=" + this.shouldDisplayRestrictSharingNoticeShooting + ", shouldDisplayTnsNoticeShooting=" + this.shouldDisplayTnsNoticeShooting + ", shouldDisplayRecordGuide=" + this.shouldDisplayRecordGuide + ", receiverNickname=" + this.receiverNickname + ", isVideo=" + this.isVideo + ", maxSelectableVideoDuration=" + this.maxSelectableVideoDuration + ", shouldDisplayTnsNoticeAlbum=" + this.shouldDisplayTnsNoticeAlbum + ", tnsNoticeRes=" + this.tnsNoticeRes + ", sessionID=" + this.sessionID + ", chatType=" + this.chatType + ", effectName=" + this.effectName + ", effectIconUrl=" + this.effectIconUrl + ", hasReportedFirstCrossClick=" + this.hasReportedFirstCrossClick + ", isBulletin=" + this.isBulletin + ", enableTextStickerOnRecord=" + this.enableTextStickerOnRecord + ", effectTriggerMsgSentServerTime=" + this.effectTriggerMsgSentServerTime + ", openCameraOrAlbumMobMap=" + this.openCameraOrAlbumMobMap + ", openCameraOrAlbumMobMapV2=" + this.openCameraOrAlbumMobMapV2 + ", photoSwapScene=" + this.photoSwapScene + ", photoSwapPairedMsgId=" + this.photoSwapPairedMsgId + ", enterMethodType=" + this.enterMethodType + ", enterMethod=" + this.enterMethod + ", enablePhotoSwap=" + this.enablePhotoSwap + ", enableGroupShot=" + this.enableGroupShot + ", enablePlayground=" + this.enablePlayground + ", groupShotData=" + this.groupShotData + ", toUserId=" + this.toUserId + ", searchSessionId=" + this.searchSessionId + ", isFromEffectButton=" + this.isFromEffectButton + ", initialEffectId=" + this.initialEffectId + ", fetchGroupEffectForAIGroupShot=" + this.fetchGroupEffectForAIGroupShot + ", isStoryQuickImmersiveReply=" + this.isStoryQuickImmersiveReply + ", enterDMWay=" + this.enterDMWay + ", quoteMode=" + this.quoteMode + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enterFromDM ? 1 : 0);
        parcel.writeString(this.enterMethodDM);
        parcel.writeString(this.enterDM);
        parcel.writeInt(this.shouldDisplayRestrictSharingNoticeShooting ? 1 : 0);
        parcel.writeInt(this.shouldDisplayTnsNoticeShooting ? 1 : 0);
        parcel.writeInt(this.shouldDisplayRecordGuide ? 1 : 0);
        parcel.writeString(this.receiverNickname);
        Boolean bool = this.isVideo;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.maxSelectableVideoDuration);
        parcel.writeInt(this.shouldDisplayTnsNoticeAlbum ? 1 : 0);
        parcel.writeInt(this.tnsNoticeRes);
        parcel.writeString(this.sessionID);
        parcel.writeInt(this.chatType);
        parcel.writeString(this.effectName);
        parcel.writeString(this.effectIconUrl);
        parcel.writeInt(this.hasReportedFirstCrossClick ? 1 : 0);
        parcel.writeInt(this.isBulletin ? 1 : 0);
        parcel.writeInt(this.enableTextStickerOnRecord ? 1 : 0);
        Long l = this.effectTriggerMsgSentServerTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Map<String, String> map = this.openCameraOrAlbumMobMap;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        Map<String, String> map2 = this.openCameraOrAlbumMobMapV2;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                parcel.writeString(entry2.getValue());
            }
        }
        parcel.writeString(this.photoSwapScene);
        parcel.writeString(this.photoSwapPairedMsgId);
        parcel.writeString(this.enterMethodType);
        parcel.writeString(this.enterMethod);
        parcel.writeInt(this.enablePhotoSwap ? 1 : 0);
        parcel.writeInt(this.enableGroupShot ? 1 : 0);
        parcel.writeInt(this.enablePlayground ? 1 : 0);
        GroupShotParam groupShotParam = this.groupShotData;
        if (groupShotParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            groupShotParam.writeToParcel(parcel, i);
        }
        parcel.writeString(this.toUserId);
        parcel.writeString(this.searchSessionId);
        parcel.writeInt(this.isFromEffectButton ? 1 : 0);
        parcel.writeString(this.initialEffectId);
        parcel.writeInt(this.fetchGroupEffectForAIGroupShot ? 1 : 0);
        parcel.writeInt(this.isStoryQuickImmersiveReply ? 1 : 0);
        parcel.writeString(this.enterDMWay);
        parcel.writeParcelable(this.quoteMode, i);
    }
}
