package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.AIGCInfo;
import com.ss.android.ugc.aweme.creative.model.AIGCSafetyConfig;
import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.ContentCheckInfo;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PrivacySettingModel implements Parcelable {
    public static final Parcelable.Creator<PrivacySettingModel> CREATOR = new Parcelable.Creator<PrivacySettingModel>() { // from class: X.0I0R
        @Override // android.os.Parcelable.Creator
        public final PrivacySettingModel createFromParcel(Parcel parcel) {
            return new PrivacySettingModel(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, (CMPreviewInfo) (parcel.readInt() == 0 ? null : CMPreviewInfo.CREATOR.createFromParcel(parcel)), AIGCInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, ContentCheckInfo.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() != 0, parcel.createStringArrayList(), AIGCSafetyConfig.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final PrivacySettingModel[] newArray(int i) {
            return new PrivacySettingModel[i];
        }
    };

    @03EW("aigc_info")
    public AIGCInfo aigcInfo;

    @03EW("aigc_safety_config")
    public AIGCSafetyConfig aigcSafetyConfig;

    @03EW("allow_ai_remix")
    public int allowAIRemix;

    @0Fll
    public int allowComment;

    @03EW("allow_create_sticker")
    public int allowCreateSticker;

    @03EW("allow_share_to_story")
    public int allowShareToStory;

    @03EW("allow_story_remix")
    public int allowStoryRemix;

    @03EW("allow_story_reuse")
    public int allowStoryReuse;

    @03EW("allow_visual_search")
    public boolean allowVisualSearch;

    @0Fll
    public String c2paResultJson;

    @03EW("cm_preview_info")
    public CMPreviewInfo cmPreviewInfo;

    @03EW("content_check_info")
    public ContentCheckInfo contentCheckInfo;

    @03EW("content_reuse_permission")
    public int contentReusePermission;

    @0Fll
    public String fingerprintId;

    @0Fll
    public final List<String> gcMarkContentProducerList;

    @0Fll
    public final List<String> iptcTypeList;

    @0Fll
    public boolean isIPTCMetadataExist;

    @03EW("is_subscribe_only")
    public boolean isSubscribeOnly;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public PrivacySettingModel() {
        CMPreviewInfo cMPreviewInfo = null;
        this(0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, cMPreviewInfo, cMPreviewInfo, 0 == true ? 1 : 0, cMPreviewInfo, cMPreviewInfo, 0 == true ? 1 : 0, cMPreviewInfo, cMPreviewInfo, 0 == true ? 1 : 0, cMPreviewInfo, cMPreviewInfo, 262143, cMPreviewInfo);
    }

    public PrivacySettingModel(int i, int i2, int i3, int i4, int i5, int i6, boolean z, CMPreviewInfo cMPreviewInfo, AIGCInfo aIGCInfo, boolean z2, ContentCheckInfo contentCheckInfo, String str, int i7, String str2, List<String> list, boolean z3, List<String> list2, AIGCSafetyConfig aIGCSafetyConfig) {
        this.allowCreateSticker = i;
        this.allowShareToStory = i2;
        this.contentReusePermission = i3;
        this.allowAIRemix = i4;
        this.allowStoryRemix = i5;
        this.allowStoryReuse = i6;
        this.isSubscribeOnly = z;
        this.cmPreviewInfo = cMPreviewInfo;
        this.aigcInfo = aIGCInfo;
        this.allowVisualSearch = z2;
        this.contentCheckInfo = contentCheckInfo;
        this.c2paResultJson = str;
        this.allowComment = i7;
        this.fingerprintId = str2;
        this.gcMarkContentProducerList = list;
        this.isIPTCMetadataExist = z3;
        this.iptcTypeList = list2;
        this.aigcSafetyConfig = aIGCSafetyConfig;
    }

    public /* synthetic */ PrivacySettingModel(int i, int i2, int i3, int i4, int i5, int i6, boolean z, CMPreviewInfo cMPreviewInfo, AIGCInfo aIGCInfo, boolean z2, ContentCheckInfo contentCheckInfo, String str, int i7, String str2, List list, boolean z3, List list2, AIGCSafetyConfig aIGCSafetyConfig, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        this((i8 & 1) != 0 ? 0 : i, (i8 & 2) != 0 ? 0 : i2, (i8 & 4) != 0 ? 0 : i3, (i8 & 8) != 0 ? 0 : i4, (i8 & 16) != 0 ? 0 : i5, (i8 & 32) != 0 ? 0 : i6, (i8 & 64) != 0 ? false : z, (i8 & 128) != 0 ? null : cMPreviewInfo, (i8 & 256) != 0 ? new AIGCInfo(0, false, 0) : aIGCInfo, (i8 & 512) != 0 ? true : z2, (i8 & 1024) != 0 ? new ContentCheckInfo(false, false, -1) : contentCheckInfo, (i8 & 2048) == 0 ? str : null, (i8 & d.a.a) != 0 ? 0 : i7, (i8 & 8192) != 0 ? "" : str2, (i8 & 16384) != 0 ? new CopyOnWriteArrayList() : list, (32768 & i8) != 0 ? false : z3, (65536 & i8) != 0 ? new CopyOnWriteArrayList() : list2, (i8 & 131072) != 0 ? new AIGCSafetyConfig(0, new ConcurrentHashMap(), null) : aIGCSafetyConfig);
    }

    public final PrivacySettingModel copy(int i, int i2, int i3, int i4, int i5, int i6, boolean z, CMPreviewInfo cMPreviewInfo, AIGCInfo aIGCInfo, boolean z2, ContentCheckInfo contentCheckInfo, String str, int i7, String str2, List<String> list, boolean z3, List<String> list2, AIGCSafetyConfig aIGCSafetyConfig) {
        return new PrivacySettingModel(i, i2, i3, i4, i5, i6, z, cMPreviewInfo, aIGCInfo, z2, contentCheckInfo, str, i7, str2, list, z3, list2, aIGCSafetyConfig);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacySettingModel)) {
            return false;
        }
        PrivacySettingModel privacySettingModel = (PrivacySettingModel) obj;
        return this.allowCreateSticker == privacySettingModel.allowCreateSticker && this.allowShareToStory == privacySettingModel.allowShareToStory && this.contentReusePermission == privacySettingModel.contentReusePermission && this.allowAIRemix == privacySettingModel.allowAIRemix && this.allowStoryRemix == privacySettingModel.allowStoryRemix && this.allowStoryReuse == privacySettingModel.allowStoryReuse && this.isSubscribeOnly == privacySettingModel.isSubscribeOnly && Intrinsics.LJI(this.cmPreviewInfo, privacySettingModel.cmPreviewInfo) && Intrinsics.LJI(this.aigcInfo, privacySettingModel.aigcInfo) && this.allowVisualSearch == privacySettingModel.allowVisualSearch && Intrinsics.LJI(this.contentCheckInfo, privacySettingModel.contentCheckInfo) && Intrinsics.LJI(this.c2paResultJson, privacySettingModel.c2paResultJson) && this.allowComment == privacySettingModel.allowComment && Intrinsics.LJI(this.fingerprintId, privacySettingModel.fingerprintId) && Intrinsics.LJI(this.gcMarkContentProducerList, privacySettingModel.gcMarkContentProducerList) && this.isIPTCMetadataExist == privacySettingModel.isIPTCMetadataExist && Intrinsics.LJI(this.iptcTypeList, privacySettingModel.iptcTypeList) && Intrinsics.LJI(this.aigcSafetyConfig, privacySettingModel.aigcSafetyConfig);
    }

    public final AIGCInfo getAigcInfo() {
        return this.aigcInfo;
    }

    public final AIGCSafetyConfig getAigcSafetyConfig() {
        return this.aigcSafetyConfig;
    }

    public final int getAllowAIRemix() {
        return this.allowAIRemix;
    }

    public final int getAllowComment() {
        return this.allowComment;
    }

    public final int getAllowCreateSticker() {
        return this.allowCreateSticker;
    }

    public final int getAllowShareToStory() {
        return this.allowShareToStory;
    }

    public final int getAllowStoryRemix() {
        return this.allowStoryRemix;
    }

    public final int getAllowStoryReuse() {
        return this.allowStoryReuse;
    }

    public final boolean getAllowVisualSearch() {
        return this.allowVisualSearch;
    }

    public final String getC2paResultJson() {
        return this.c2paResultJson;
    }

    public final CMPreviewInfo getCmPreviewInfo() {
        return this.cmPreviewInfo;
    }

    public final ContentCheckInfo getContentCheckInfo() {
        return this.contentCheckInfo;
    }

    public final int getContentReusePermission() {
        return this.contentReusePermission;
    }

    public final String getFingerprintId() {
        return this.fingerprintId;
    }

    public final List<String> getGcMarkContentProducerList() {
        return this.gcMarkContentProducerList;
    }

    public final List<String> getIptcTypeList() {
        return this.iptcTypeList;
    }

    public int hashCode() {
        int iT2 = ((((((((((((this.allowCreateSticker * 31) + this.allowShareToStory) * 31) + this.contentReusePermission) * 31) + this.allowAIRemix) * 31) + this.allowStoryRemix) * 31) + this.allowStoryReuse) * 31) + 00fM.T2(this.isSubscribeOnly)) * 31;
        CMPreviewInfo cMPreviewInfo = this.cmPreviewInfo;
        int iHashCode = (((((((iT2 + (cMPreviewInfo == null ? 0 : cMPreviewInfo.hashCode())) * 31) + this.aigcInfo.hashCode()) * 31) + 00fM.T2(this.allowVisualSearch)) * 31) + this.contentCheckInfo.hashCode()) * 31;
        String str = this.c2paResultJson;
        return ((((((((((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.allowComment) * 31) + this.fingerprintId.hashCode()) * 31) + this.gcMarkContentProducerList.hashCode()) * 31) + 00fM.T2(this.isIPTCMetadataExist)) * 31) + this.iptcTypeList.hashCode()) * 31) + this.aigcSafetyConfig.hashCode();
    }

    public final boolean isIPTCMetadataExist() {
        return this.isIPTCMetadataExist;
    }

    public final boolean isSubscribeOnly() {
        return this.isSubscribeOnly;
    }

    public final void setAigcInfo(AIGCInfo aIGCInfo) {
        this.aigcInfo = aIGCInfo;
    }

    public final void setAigcSafetyConfig(AIGCSafetyConfig aIGCSafetyConfig) {
        this.aigcSafetyConfig = aIGCSafetyConfig;
    }

    public final void setAllowAIRemix(int i) {
        this.allowAIRemix = i;
    }

    public final void setAllowComment(int i) {
        this.allowComment = i;
    }

    public final void setAllowCreateSticker(int i) {
        this.allowCreateSticker = i;
    }

    public final void setAllowShareToStory(int i) {
        this.allowShareToStory = i;
    }

    public final void setAllowStoryRemix(int i) {
        this.allowStoryRemix = i;
    }

    public final void setAllowStoryReuse(int i) {
        this.allowStoryReuse = i;
    }

    public final void setAllowVisualSearch(boolean z) {
        this.allowVisualSearch = z;
    }

    public final void setC2paResultJson(String str) {
        this.c2paResultJson = str;
    }

    public final void setCmPreviewInfo(CMPreviewInfo cMPreviewInfo) {
        this.cmPreviewInfo = cMPreviewInfo;
    }

    public final void setContentCheckInfo(ContentCheckInfo contentCheckInfo) {
        this.contentCheckInfo = contentCheckInfo;
    }

    public final void setContentReusePermission(int i) {
        this.contentReusePermission = i;
    }

    public final void setFingerprintId(String str) {
        this.fingerprintId = str;
    }

    public final void setIPTCMetadataExist(boolean z) {
        this.isIPTCMetadataExist = z;
    }

    public final void setSubscribeOnly(boolean z) {
        this.isSubscribeOnly = z;
    }

    public String toString() {
        return "PrivacySettingModel(allowCreateSticker=" + this.allowCreateSticker + ", allowShareToStory=" + this.allowShareToStory + ", contentReusePermission=" + this.contentReusePermission + ", allowAIRemix=" + this.allowAIRemix + ", allowStoryRemix=" + this.allowStoryRemix + ", allowStoryReuse=" + this.allowStoryReuse + ", isSubscribeOnly=" + this.isSubscribeOnly + ", cmPreviewInfo=" + this.cmPreviewInfo + ", aigcInfo=" + this.aigcInfo + ", allowVisualSearch=" + this.allowVisualSearch + ", contentCheckInfo=" + this.contentCheckInfo + ", c2paResultJson=" + this.c2paResultJson + ", allowComment=" + this.allowComment + ", fingerprintId=" + this.fingerprintId + ", gcMarkContentProducerList=" + this.gcMarkContentProducerList + ", isIPTCMetadataExist=" + this.isIPTCMetadataExist + ", iptcTypeList=" + this.iptcTypeList + ", aigcSafetyConfig=" + this.aigcSafetyConfig + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.allowCreateSticker);
        parcel.writeInt(this.allowShareToStory);
        parcel.writeInt(this.contentReusePermission);
        parcel.writeInt(this.allowAIRemix);
        parcel.writeInt(this.allowStoryRemix);
        parcel.writeInt(this.allowStoryReuse);
        parcel.writeInt(this.isSubscribeOnly ? 1 : 0);
        CMPreviewInfo cMPreviewInfo = this.cmPreviewInfo;
        if (cMPreviewInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cMPreviewInfo.writeToParcel(parcel, i);
        }
        this.aigcInfo.writeToParcel(parcel, i);
        parcel.writeInt(this.allowVisualSearch ? 1 : 0);
        this.contentCheckInfo.writeToParcel(parcel, i);
        parcel.writeString(this.c2paResultJson);
        parcel.writeInt(this.allowComment);
        parcel.writeString(this.fingerprintId);
        parcel.writeStringList(this.gcMarkContentProducerList);
        parcel.writeInt(this.isIPTCMetadataExist ? 1 : 0);
        parcel.writeStringList(this.iptcTypeList);
        this.aigcSafetyConfig.writeToParcel(parcel, i);
    }
}
