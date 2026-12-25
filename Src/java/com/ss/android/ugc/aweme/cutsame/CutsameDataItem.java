package com.ss.android.ugc.aweme.cutsame;

import X.03EW;
import X.03FA;
import X.05xg;
import X.0Hro;
import X.0yPB;
import X.C128000fM;
import X.C1HGM;
import X.C276311HIz;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.cutsame.AuthorInfo;
import com.ss.android.ugc.aweme.cutsame.CutSameCategory;
import com.ss.android.ugc.aweme.cutsame.CutSameVideo;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.cutsame.LyricRuleMusicInfo;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.effectmanager.effect.model.AssetLabelInfo;
import com.ss.android.ugc.effectmanager.effect.model.AssetLabelListAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CutsameDataItem implements Parcelable, 0yPB {

    @03EW("ai_template_func_list")
    public String aiTemplateFuncList;

    @03EW("template_anchor_name")
    public String anchorName;

    @03EW("asset_from")
    public final Integer assetFrom;

    @03EW("author")
    public final AuthorInfo author;

    @03EW("challenge")
    public final ArrayList<String> challengeIds;

    @03EW("category")
    public CutSameCategory cutSameCategory;

    @03EW("date")
    public Long date;

    @03EW("description")
    public final String description;

    @03EW("distribution_extra")
    public final String distributionExtra;

    @03EW("extra")
    public final String extra;

    @03EW("feature_bits")
    public final ArrayList<Long> featureBits;

    @03EW("feature_code")
    public final ArrayList<Long> featureCode;

    @03EW("fragment_count")
    public final int fragmentCount;

    @03EW("icon_type")
    public final Integer iconType;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("is_ai_create_template")
    public final boolean isAICreteTemplate;

    @03EW("is_commercial_music")
    public final boolean isCommerceMusic;

    @03EW("is_music_matched")
    public final Boolean isMusicMatched;
    public int isMvAnchor;

    @03EW("is_pin")
    public Boolean isPin;

    @03EW("is_workflow_template")
    public final boolean isWorkFlowTemplate;

    @03FA(AssetLabelListAdapter.class)
    @03EW("label")
    public final List<AssetLabelInfo> label;

    @03EW("loki_extra")
    public final String loki_extra;
    public transient String lyricCoverUrl;

    @03EW("max_media_size")
    public final int maxMediaSize;

    @03EW("md5")
    public final String md5;

    @03EW("music_model")
    public Music music;

    @03EW("music")
    public ArrayList<String> musicIds;

    @03EW("music_info")
    public final LyricRuleMusicInfo musicInfo;

    @03EW("music_post_unavailable")
    public Boolean musicPostUnavailable;

    @03EW("music_url")
    public String musicUrl;

    @03EW("region")
    public final String region;

    @03EW("resource_id")
    public final String resourceId;

    @03EW("scene_type")
    public final String sceneType;

    @03EW("sdk_extra")
    public final String sdkExtra;

    @03EW("sdk_version")
    public final String sdkVersion;

    @03EW("source_id")
    public final Integer source;

    @03EW("subtitle")
    public String subtitle;

    @03EW("template_complexity_score")
    public final float templateComplexityScore;

    @03EW("template_json")
    public final String templateData;

    @03EW("template_group_id")
    public final String templateGroupId;

    @03EW("template_id")
    public final String templateId;

    @03EW("template_tag")
    public String templateTag;

    @03EW("template_type")
    public final int templateType;

    @03EW("template_url")
    public final String templateUrl;

    @03EW("title")
    public final String title;

    @03EW("urs")
    public final ArrayList<String> ursList;

    @03EW("usage_amount")
    public final long usageAmount;

    @03EW("video")
    public final CutSameVideo video;

    @03EW("aspect_ratio")
    public final String videoRatio;
    public static final C276311HIz Companion = new Object() { // from class: X.1HIz
    };
    public static final Parcelable.Creator<CutsameDataItem> CREATOR = new Parcelable.Creator<CutsameDataItem>() { // from class: X.1HIu
        @Override // android.os.Parcelable.Creator
        public final CutsameDataItem createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            String string = parcel.readString();
            int i = parcel.readInt();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            CutSameVideo cutSameVideoCreateFromParcel = parcel.readInt() == 0 ? null : CutSameVideo.CREATOR.createFromParcel(parcel);
            int i2 = parcel.readInt();
            long j = parcel.readLong();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
            boolean z = parcel.readInt() != 0;
            int i3 = parcel.readInt();
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            AuthorInfo authorInfoCreateFromParcel = parcel.readInt() == 0 ? null : AuthorInfo.CREATOR.createFromParcel(parcel);
            Music serializable = parcel.readSerializable();
            String string12 = parcel.readString();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            int i4 = parcel.readInt();
            String string13 = parcel.readString();
            String string14 = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
            CutSameCategory cutSameCategoryCreateFromParcel = parcel.readInt() == 0 ? null : CutSameCategory.CREATOR.createFromParcel(parcel);
            float f = parcel.readFloat();
            String string15 = parcel.readString();
            String string16 = parcel.readString();
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            boolean z2 = parcel.readInt() != 0;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string17 = parcel.readString();
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i5 = parcel.readInt();
                arrayList = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList.add(Long.valueOf(parcel.readLong()));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i7 = parcel.readInt();
                arrayList2 = new ArrayList(i7);
                for (int i8 = 0; i8 != i7; i8++) {
                    arrayList2.add(Long.valueOf(parcel.readLong()));
                }
            }
            String string18 = parcel.readString();
            Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string19 = parcel.readString();
            String string20 = parcel.readString();
            LyricRuleMusicInfo lyricRuleMusicInfoCreateFromParcel = parcel.readInt() == 0 ? null : LyricRuleMusicInfo.CREATOR.createFromParcel(parcel);
            String string21 = parcel.readString();
            boolean z3 = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i9 = parcel.readInt();
                arrayList3 = new ArrayList(i9);
                for (int i10 = 0; i10 != i9; i10++) {
                    arrayList3.add(parcel.readParcelable(CutsameDataItem.class.getClassLoader()));
                }
            }
            return new CutsameDataItem(string, i, string2, string3, string4, string5, cutSameVideoCreateFromParcel, i2, j, string6, string7, string8, string9, numValueOf, arrayListCreateStringArrayList, arrayListCreateStringArrayList2, z, i3, string10, string11, authorInfoCreateFromParcel, serializable, string12, boolValueOf, i4, string13, string14, arrayListCreateStringArrayList3, cutSameCategoryCreateFromParcel, f, string15, string16, boolValueOf2, numValueOf2, z2, lValueOf, string17, numValueOf3, arrayList, arrayList2, string18, boolValueOf3, string19, string20, lyricRuleMusicInfoCreateFromParcel, string21, z3, arrayList3, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CutsameDataItem[] newArray(int i) {
            return new CutsameDataItem[i];
        }
    };
    public static final int $stable = 8;

    public CutsameDataItem() {
        this("", 0Hro.CUT_SAME.getValue(), "not_set", "not_set", "not_set", null, null, 0, 0L, "not_set", "not_set", "not_set", null, null, new ArrayList(), new ArrayList(), false, 0, "", "", null, null, null, Boolean.FALSE, 0, null, null, new ArrayList(), null, -1.0f, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, false, null, null);
    }

    public CutsameDataItem(String str, int i, String str2, String str3, String str4, String str5, CutSameVideo cutSameVideo, int i2, long j, String str6, String str7, String str8, String str9, Integer num, ArrayList<String> arrayList, ArrayList<String> arrayList2, boolean z, int i3, String str10, String str11, AuthorInfo authorInfo, Music music, String str12, Boolean bool, int i4, String str13, String str14, ArrayList<String> arrayList3, CutSameCategory cutSameCategory, float f, String str15, String str16, Boolean bool2, Integer num2, boolean z2, Long l, String str17, Integer num3, ArrayList<Long> arrayList4, ArrayList<Long> arrayList5, String str18, Boolean bool3, String str19, String str20, LyricRuleMusicInfo lyricRuleMusicInfo, String str21, boolean z3, List<AssetLabelInfo> list, String str22) {
        this.templateId = str;
        this.templateType = i;
        this.title = str2;
        this.description = str3;
        this.templateUrl = str4;
        this.templateData = str5;
        this.video = cutSameVideo;
        this.fragmentCount = i2;
        this.usageAmount = j;
        this.extra = str6;
        this.sdkVersion = str7;
        this.md5 = str8;
        this.iconUrl = str9;
        this.source = num;
        this.musicIds = arrayList;
        this.challengeIds = arrayList2;
        this.isCommerceMusic = z;
        this.maxMediaSize = i3;
        this.region = str10;
        this.videoRatio = str11;
        this.author = authorInfo;
        this.music = music;
        this.musicUrl = str12;
        this.musicPostUnavailable = bool;
        this.isMvAnchor = i4;
        this.templateGroupId = str13;
        this.templateTag = str14;
        this.ursList = arrayList3;
        this.cutSameCategory = cutSameCategory;
        this.templateComplexityScore = f;
        this.anchorName = str15;
        this.subtitle = str16;
        this.isPin = bool2;
        this.assetFrom = num2;
        this.isAICreteTemplate = z2;
        this.date = l;
        this.aiTemplateFuncList = str17;
        this.iconType = num3;
        this.featureBits = arrayList4;
        this.featureCode = arrayList5;
        this.distributionExtra = str18;
        this.isMusicMatched = bool3;
        this.loki_extra = str19;
        this.sceneType = str20;
        this.musicInfo = lyricRuleMusicInfo;
        this.sdkExtra = str21;
        this.isWorkFlowTemplate = z3;
        this.label = list;
        this.resourceId = str22;
    }

    public final VideoUrlModel LIZ() {
        CutSameVideo cutSameVideo = this.video;
        if (cutSameVideo == null || cutSameVideo.videoUri == null || cutSameVideo.videoUrl == null) {
            return null;
        }
        VideoUrlModel videoUrlModel = new VideoUrlModel();
        videoUrlModel.setBytevc1(false);
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.video.videoUrl);
        videoUrlModel.setUrlList(arrayList);
        videoUrlModel.setUrlKey(this.video.videoUri);
        videoUrlModel.setUri(this.video.videoUri);
        return videoUrlModel;
    }

    public final 0Hro LIZIZ() {
        0Hro r0 = C1HGM.LIZLLL(this.templateType);
        return r0 == null ? 0Hro.CUT_SAME : r0;
    }

    public final float LIZJ() {
        try {
            if (c0.LJJLIIIJLLLLLLLZ(this.videoRatio, new String[]{":"}, 0, 6).size() != 2) {
                return 0.0f;
            }
            return CastIntegerProtector.valueOf((String) r3.get(1)).intValue() / CastIntegerProtector.valueOf((String) r3.get(0)).intValue();
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cutsame AspectRatio");
            sbLIZ.append(e.getMessage());
            05xg.LJ(C753602y4.LIZIZ(sbLIZ));
            return 0.0f;
        }
    }

    public final int LIZLLL() {
        return this.isMvAnchor;
    }

    public final boolean LJ() {
        return (TextUtils.isEmpty(this.templateUrl) || TextUtils.isEmpty(this.extra) || TextUtils.isEmpty(this.md5)) ? false : true;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CutsameDataItem)) {
            return false;
        }
        CutsameDataItem cutsameDataItem = (CutsameDataItem) obj;
        return Intrinsics.LJI(this.templateId, cutsameDataItem.templateId) && this.templateType == cutsameDataItem.templateType && Intrinsics.LJI(this.title, cutsameDataItem.title) && Intrinsics.LJI(this.description, cutsameDataItem.description) && Intrinsics.LJI(this.templateUrl, cutsameDataItem.templateUrl) && Intrinsics.LJI(this.templateData, cutsameDataItem.templateData) && Intrinsics.LJI(this.video, cutsameDataItem.video) && this.fragmentCount == cutsameDataItem.fragmentCount && this.usageAmount == cutsameDataItem.usageAmount && Intrinsics.LJI(this.extra, cutsameDataItem.extra) && Intrinsics.LJI(this.sdkVersion, cutsameDataItem.sdkVersion) && Intrinsics.LJI(this.md5, cutsameDataItem.md5) && Intrinsics.LJI(this.iconUrl, cutsameDataItem.iconUrl) && Intrinsics.LJI(this.source, cutsameDataItem.source) && Intrinsics.LJI(this.musicIds, cutsameDataItem.musicIds) && Intrinsics.LJI(this.challengeIds, cutsameDataItem.challengeIds) && this.isCommerceMusic == cutsameDataItem.isCommerceMusic && this.maxMediaSize == cutsameDataItem.maxMediaSize && Intrinsics.LJI(this.region, cutsameDataItem.region) && Intrinsics.LJI(this.videoRatio, cutsameDataItem.videoRatio) && Intrinsics.LJI(this.author, cutsameDataItem.author) && Intrinsics.LJI(this.music, cutsameDataItem.music) && Intrinsics.LJI(this.musicUrl, cutsameDataItem.musicUrl) && Intrinsics.LJI(this.musicPostUnavailable, cutsameDataItem.musicPostUnavailable) && this.isMvAnchor == cutsameDataItem.isMvAnchor && Intrinsics.LJI(this.templateGroupId, cutsameDataItem.templateGroupId) && Intrinsics.LJI(this.templateTag, cutsameDataItem.templateTag) && Intrinsics.LJI(this.ursList, cutsameDataItem.ursList) && Intrinsics.LJI(this.cutSameCategory, cutsameDataItem.cutSameCategory) && Float.compare(this.templateComplexityScore, cutsameDataItem.templateComplexityScore) == 0 && Intrinsics.LJI(this.anchorName, cutsameDataItem.anchorName) && Intrinsics.LJI(this.subtitle, cutsameDataItem.subtitle) && Intrinsics.LJI(this.isPin, cutsameDataItem.isPin) && Intrinsics.LJI(this.assetFrom, cutsameDataItem.assetFrom) && this.isAICreteTemplate == cutsameDataItem.isAICreteTemplate && Intrinsics.LJI(this.date, cutsameDataItem.date) && Intrinsics.LJI(this.aiTemplateFuncList, cutsameDataItem.aiTemplateFuncList) && Intrinsics.LJI(this.iconType, cutsameDataItem.iconType) && Intrinsics.LJI(this.featureBits, cutsameDataItem.featureBits) && Intrinsics.LJI(this.featureCode, cutsameDataItem.featureCode) && Intrinsics.LJI(this.distributionExtra, cutsameDataItem.distributionExtra) && Intrinsics.LJI(this.isMusicMatched, cutsameDataItem.isMusicMatched) && Intrinsics.LJI(this.loki_extra, cutsameDataItem.loki_extra) && Intrinsics.LJI(this.sceneType, cutsameDataItem.sceneType) && Intrinsics.LJI(this.musicInfo, cutsameDataItem.musicInfo) && Intrinsics.LJI(this.sdkExtra, cutsameDataItem.sdkExtra) && this.isWorkFlowTemplate == cutsameDataItem.isWorkFlowTemplate && Intrinsics.LJI(this.label, cutsameDataItem.label) && Intrinsics.LJI(this.resourceId, cutsameDataItem.resourceId);
    }

    public final String getMvId() {
        return this.templateId;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.templateId.hashCode() * 31) + this.templateType) * 31) + this.title.hashCode()) * 31) + this.description.hashCode()) * 31) + this.templateUrl.hashCode()) * 31;
        String str = this.templateData;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        CutSameVideo cutSameVideo = this.video;
        int iHashCode3 = (((((((((iHashCode2 + (cutSameVideo == null ? 0 : cutSameVideo.hashCode())) * 31) + this.fragmentCount) * 31) + C128000fM.S2(this.usageAmount)) * 31) + this.extra.hashCode()) * 31) + this.sdkVersion.hashCode()) * 31;
        String str2 = this.md5;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.iconUrl;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.source;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        ArrayList<String> arrayList = this.musicIds;
        int iHashCode7 = (iHashCode6 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        ArrayList<String> arrayList2 = this.challengeIds;
        int iHashCode8 = (((((((((iHashCode7 + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31) + C128000fM.T2(this.isCommerceMusic)) * 31) + this.maxMediaSize) * 31) + this.region.hashCode()) * 31) + this.videoRatio.hashCode()) * 31;
        AuthorInfo authorInfo = this.author;
        int iHashCode9 = (iHashCode8 + (authorInfo == null ? 0 : authorInfo.hashCode())) * 31;
        Music music = this.music;
        int iHashCode10 = (iHashCode9 + (music == null ? 0 : music.hashCode())) * 31;
        String str4 = this.musicUrl;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.musicPostUnavailable;
        int iHashCode12 = (((iHashCode11 + (bool == null ? 0 : bool.hashCode())) * 31) + this.isMvAnchor) * 31;
        String str5 = this.templateGroupId;
        int iHashCode13 = (iHashCode12 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.templateTag;
        int iHashCode14 = (iHashCode13 + (str6 == null ? 0 : str6.hashCode())) * 31;
        ArrayList<String> arrayList3 = this.ursList;
        int iHashCode15 = (iHashCode14 + (arrayList3 == null ? 0 : arrayList3.hashCode())) * 31;
        CutSameCategory cutSameCategory = this.cutSameCategory;
        int iHashCode16 = (((iHashCode15 + (cutSameCategory == null ? 0 : cutSameCategory.hashCode())) * 31) + Float.floatToIntBits(this.templateComplexityScore)) * 31;
        String str7 = this.anchorName;
        int iHashCode17 = (iHashCode16 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.subtitle;
        int iHashCode18 = (iHashCode17 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Boolean bool2 = this.isPin;
        int iHashCode19 = (iHashCode18 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num2 = this.assetFrom;
        int iHashCode20 = (((iHashCode19 + (num2 == null ? 0 : num2.hashCode())) * 31) + C128000fM.T2(this.isAICreteTemplate)) * 31;
        Long l = this.date;
        int iHashCode21 = (iHashCode20 + (l == null ? 0 : l.hashCode())) * 31;
        String str9 = this.aiTemplateFuncList;
        int iHashCode22 = (iHashCode21 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num3 = this.iconType;
        int iHashCode23 = (iHashCode22 + (num3 == null ? 0 : num3.hashCode())) * 31;
        ArrayList<Long> arrayList4 = this.featureBits;
        int iHashCode24 = (iHashCode23 + (arrayList4 == null ? 0 : arrayList4.hashCode())) * 31;
        ArrayList<Long> arrayList5 = this.featureCode;
        int iHashCode25 = (iHashCode24 + (arrayList5 == null ? 0 : arrayList5.hashCode())) * 31;
        String str10 = this.distributionExtra;
        int iHashCode26 = (iHashCode25 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Boolean bool3 = this.isMusicMatched;
        int iHashCode27 = (iHashCode26 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str11 = this.loki_extra;
        int iHashCode28 = (iHashCode27 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.sceneType;
        int iHashCode29 = (iHashCode28 + (str12 == null ? 0 : str12.hashCode())) * 31;
        LyricRuleMusicInfo lyricRuleMusicInfo = this.musicInfo;
        int iHashCode30 = (iHashCode29 + (lyricRuleMusicInfo == null ? 0 : lyricRuleMusicInfo.hashCode())) * 31;
        String str13 = this.sdkExtra;
        int iHashCode31 = (((iHashCode30 + (str13 == null ? 0 : str13.hashCode())) * 31) + C128000fM.T2(this.isWorkFlowTemplate)) * 31;
        List<AssetLabelInfo> list = this.label;
        int iHashCode32 = (iHashCode31 + (list == null ? 0 : list.hashCode())) * 31;
        String str14 = this.resourceId;
        return iHashCode32 + (str14 != null ? str14.hashCode() : 0);
    }

    public final String toString() {
        return "CutsameDataItem(templateId=" + this.templateId + ", templateType=" + this.templateType + ", title=" + this.title + ", description=" + this.description + ", templateUrl=" + this.templateUrl + ", templateData=" + this.templateData + ", video=" + this.video + ", fragmentCount=" + this.fragmentCount + ", usageAmount=" + this.usageAmount + ", extra=" + this.extra + ", sdkVersion=" + this.sdkVersion + ", md5=" + this.md5 + ", iconUrl=" + this.iconUrl + ", source=" + this.source + ", musicIds=" + this.musicIds + ", challengeIds=" + this.challengeIds + ", isCommerceMusic=" + this.isCommerceMusic + ", maxMediaSize=" + this.maxMediaSize + ", region=" + this.region + ", videoRatio=" + this.videoRatio + ", author=" + this.author + ", music=" + this.music + ", musicUrl=" + this.musicUrl + ", musicPostUnavailable=" + this.musicPostUnavailable + ", isMvAnchor=" + this.isMvAnchor + ", templateGroupId=" + this.templateGroupId + ", templateTag=" + this.templateTag + ", ursList=" + this.ursList + ", cutSameCategory=" + this.cutSameCategory + ", templateComplexityScore=" + this.templateComplexityScore + ", anchorName=" + this.anchorName + ", subtitle=" + this.subtitle + ", isPin=" + this.isPin + ", assetFrom=" + this.assetFrom + ", isAICreteTemplate=" + this.isAICreteTemplate + ", date=" + this.date + ", aiTemplateFuncList=" + this.aiTemplateFuncList + ", iconType=" + this.iconType + ", featureBits=" + this.featureBits + ", featureCode=" + this.featureCode + ", distributionExtra=" + this.distributionExtra + ", isMusicMatched=" + this.isMusicMatched + ", loki_extra=" + this.loki_extra + ", sceneType=" + this.sceneType + ", musicInfo=" + this.musicInfo + ", sdkExtra=" + this.sdkExtra + ", isWorkFlowTemplate=" + this.isWorkFlowTemplate + ", label=" + this.label + ", resourceId=" + this.resourceId + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateId);
        parcel.writeInt(this.templateType);
        parcel.writeString(this.title);
        parcel.writeString(this.description);
        parcel.writeString(this.templateUrl);
        parcel.writeString(this.templateData);
        CutSameVideo cutSameVideo = this.video;
        if (cutSameVideo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cutSameVideo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.fragmentCount);
        parcel.writeLong(this.usageAmount);
        parcel.writeString(this.extra);
        parcel.writeString(this.sdkVersion);
        parcel.writeString(this.md5);
        parcel.writeString(this.iconUrl);
        Integer num = this.source;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeStringList(this.musicIds);
        parcel.writeStringList(this.challengeIds);
        parcel.writeInt(this.isCommerceMusic ? 1 : 0);
        parcel.writeInt(this.maxMediaSize);
        parcel.writeString(this.region);
        parcel.writeString(this.videoRatio);
        if (this.author == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(1);
        }
        parcel.writeSerializable(this.music);
        parcel.writeString(this.musicUrl);
        Boolean bool = this.musicPostUnavailable;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.isMvAnchor);
        parcel.writeString(this.templateGroupId);
        parcel.writeString(this.templateTag);
        parcel.writeStringList(this.ursList);
        CutSameCategory cutSameCategory = this.cutSameCategory;
        if (cutSameCategory == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cutSameCategory.writeToParcel(parcel, i);
        }
        parcel.writeFloat(this.templateComplexityScore);
        parcel.writeString(this.anchorName);
        parcel.writeString(this.subtitle);
        Boolean bool2 = this.isPin;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Integer num2 = this.assetFrom;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeInt(this.isAICreteTemplate ? 1 : 0);
        Long l = this.date;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.aiTemplateFuncList);
        Integer num3 = this.iconType;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        ArrayList<Long> arrayList = this.featureBits;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<Long> it = arrayList.iterator();
            while (it.hasNext()) {
                parcel.writeLong(it.next().longValue());
            }
        }
        ArrayList<Long> arrayList2 = this.featureCode;
        if (arrayList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList2.size());
            Iterator<Long> it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                parcel.writeLong(it2.next().longValue());
            }
        }
        parcel.writeString(this.distributionExtra);
        Boolean bool3 = this.isMusicMatched;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.loki_extra);
        parcel.writeString(this.sceneType);
        LyricRuleMusicInfo lyricRuleMusicInfo = this.musicInfo;
        if (lyricRuleMusicInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            lyricRuleMusicInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.sdkExtra);
        parcel.writeInt(this.isWorkFlowTemplate ? 1 : 0);
        List<AssetLabelInfo> list = this.label;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<AssetLabelInfo> it3 = list.iterator();
            while (it3.hasNext()) {
                parcel.writeParcelable((Parcelable) it3.next(), i);
            }
        }
        parcel.writeString(this.resourceId);
    }
}
