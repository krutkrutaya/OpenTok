package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.C78270Hzt;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.TemplateComplexity;
import com.ss.android.ugc.aweme.creative.model.UgcTemplateData;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UgcTemplateData implements Parcelable {

    @03EW("anchor_template_used_functions")
    public String anchorTemplateUsedFunctions;

    @03EW("aweme_music_info")
    public MusicInfo awemeMusicInfo;

    @03EW("enable_publish_as_template")
    public boolean enablePublishAsTemplate;

    @03EW("is_from_ep_template_anchor")
    public boolean isFromEPTemplateAnchor;

    @03EW("pugc_from_autocut_anchor")
    public boolean isPUGCTemplateFromAutoCutAnchor;

    @03EW("pugc_from_mv_anchor")
    public boolean isPUGCTemplateFromMVAnchor;

    @03EW("is_pugc_template_from_anchor")
    public boolean isPUgcTemplateFromAnchor;

    @03EW("is_ugc_template_from_anchor")
    public boolean isUgcTemplateFromAnchor;

    @03EW("mdp_recommend_template_info")
    public MDPRecommendTemplateInfo mdpRecommendTemplateInfo;

    @0Fll
    public String musicId;

    @InterfaceC78570I0x
    @03EW("original_normalized_nle_path")
    public String originalNormalizedNLEPath;

    @0Fll
    public Boolean showOriginTemplateAnchor;

    @03EW("ugc_template_complexity")
    public TemplateComplexity templateComplexity;

    @03EW("template_music_info")
    public MusicInfo templateMusicInfo;

    @03EW("template_tags")
    public String templateTags;

    @03EW("ugc_template_id")
    public String ugcTemplateId;

    @03EW("ugc_template_origin_anchor")
    public AnchorCommonStruct ugcTemplateOriginAnchor;

    @03EW("ugc_template_tag")
    public String ugcTemplateTag;

    @03EW("ugc_template_version")
    public Integer ugcTemplateVersion;

    @03EW("ugc_template_zip_url")
    public String ugcTemplateZipUrl;
    public static final C78270Hzt Companion = new Object() { // from class: X.0Hzt
    };
    public static final Parcelable.Creator<UgcTemplateData> CREATOR = new Parcelable.Creator<UgcTemplateData>() { // from class: X.0Hzv
        @Override // android.os.Parcelable.Creator
        public final UgcTemplateData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new UgcTemplateData(z, z2, numValueOf, string, boolValueOf, parcel.readString(), parcel.readSerializable(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, (TemplateComplexity) (parcel.readInt() == 0 ? null : TemplateComplexity.CREATOR.createFromParcel(parcel)), parcel.readParcelable(UgcTemplateData.class.getClassLoader()), parcel.readParcelable(UgcTemplateData.class.getClassLoader()), parcel.readString(), parcel.readString(), (MDPRecommendTemplateInfo) (parcel.readInt() != 0 ? MDPRecommendTemplateInfo.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final UgcTemplateData[] newArray(int i) {
            return new UgcTemplateData[i];
        }
    };

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public UgcTemplateData() {
        boolean z = false;
        this(z, z, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, z, z, 0 == true ? 1 : 0, z, z, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1048575, 0 == true ? 1 : 0);
    }

    public UgcTemplateData(boolean z, boolean z2, Integer num, String str, Boolean bool, String str2, AnchorCommonStruct anchorCommonStruct, String str3, String str4, boolean z3, boolean z4, String str5, boolean z5, boolean z6, TemplateComplexity templateComplexity, MusicInfo musicInfo, MusicInfo musicInfo2, String str6, String str7, MDPRecommendTemplateInfo mDPRecommendTemplateInfo) {
        this.isPUgcTemplateFromAnchor = z;
        this.isUgcTemplateFromAnchor = z2;
        this.ugcTemplateVersion = num;
        this.ugcTemplateZipUrl = str;
        this.showOriginTemplateAnchor = bool;
        this.ugcTemplateId = str2;
        this.ugcTemplateOriginAnchor = anchorCommonStruct;
        this.originalNormalizedNLEPath = str3;
        this.ugcTemplateTag = str4;
        this.enablePublishAsTemplate = z3;
        this.isFromEPTemplateAnchor = z4;
        this.anchorTemplateUsedFunctions = str5;
        this.isPUGCTemplateFromAutoCutAnchor = z5;
        this.isPUGCTemplateFromMVAnchor = z6;
        this.templateComplexity = templateComplexity;
        this.awemeMusicInfo = musicInfo;
        this.templateMusicInfo = musicInfo2;
        this.musicId = str6;
        this.templateTags = str7;
        this.mdpRecommendTemplateInfo = mDPRecommendTemplateInfo;
    }

    public /* synthetic */ UgcTemplateData(boolean z, boolean z2, Integer num, String str, Boolean bool, String str2, AnchorCommonStruct anchorCommonStruct, String str3, String str4, boolean z3, boolean z4, String str5, boolean z5, boolean z6, TemplateComplexity templateComplexity, MusicInfo musicInfo, MusicInfo musicInfo2, String str6, String str7, MDPRecommendTemplateInfo mDPRecommendTemplateInfo, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : bool, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? null : anchorCommonStruct, (i & 128) != 0 ? null : str3, (i & 256) != 0 ? null : str4, (i & 512) != 0 ? false : z3, (i & 1024) != 0 ? false : z4, (i & 2048) != 0 ? "" : str5, (i & d.a.a) != 0 ? false : z5, (i & 8192) != 0 ? false : z6, (i & 16384) != 0 ? null : templateComplexity, (32768 & i) != 0 ? null : musicInfo, (65536 & i) != 0 ? null : musicInfo2, (131072 & i) != 0 ? null : str6, (262144 & i) != 0 ? null : str7, (i & 524288) != 0 ? null : mDPRecommendTemplateInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isPUgcTemplateFromAnchor ? 1 : 0);
        parcel.writeInt(this.isUgcTemplateFromAnchor ? 1 : 0);
        Integer num = this.ugcTemplateVersion;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.ugcTemplateZipUrl);
        Boolean bool = this.showOriginTemplateAnchor;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.ugcTemplateId);
        parcel.writeSerializable(this.ugcTemplateOriginAnchor);
        parcel.writeString(this.originalNormalizedNLEPath);
        parcel.writeString(this.ugcTemplateTag);
        parcel.writeInt(this.enablePublishAsTemplate ? 1 : 0);
        parcel.writeInt(this.isFromEPTemplateAnchor ? 1 : 0);
        parcel.writeString(this.anchorTemplateUsedFunctions);
        parcel.writeInt(this.isPUGCTemplateFromAutoCutAnchor ? 1 : 0);
        parcel.writeInt(this.isPUGCTemplateFromMVAnchor ? 1 : 0);
        TemplateComplexity templateComplexity = this.templateComplexity;
        if (templateComplexity == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateComplexity.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.awemeMusicInfo, i);
        parcel.writeParcelable(this.templateMusicInfo, i);
        parcel.writeString(this.musicId);
        parcel.writeString(this.templateTags);
        MDPRecommendTemplateInfo mDPRecommendTemplateInfo = this.mdpRecommendTemplateInfo;
        if (mDPRecommendTemplateInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mDPRecommendTemplateInfo.writeToParcel(parcel, i);
        }
    }
}
