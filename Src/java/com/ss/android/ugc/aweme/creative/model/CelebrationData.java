package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.03FD;
import X.0FdD;
import X.0Fll;
import X.0I0x;
import X.0W0O;
import X.0aXz;
import X.EnumC49010Hro;
import X.InterfaceC51610Hw0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CelebrationData implements Parcelable, Serializable {

    @03EW("template_anchor_name")
    public String anchorName;

    @03EW("camera_motivation_info")
    public String cameraMotivationInfo;

    @03EW("celebration_shoot_way")
    public String celebrationShootWay;

    @03EW("celebration_type")
    public Integer celebrationType;

    @03EW("content_cnt")
    public int contentCnt;

    @03EW("creation_growth")
    public String creationGrowth;

    @0I0x
    @03EW("dynamic_avatar_path")
    public String dynamicAvatarPath;

    @03EW("entrance_type")
    public String entranceType;

    @0Fll
    public String eoyAlbumSessionId;

    @03EW("eoy_card_type")
    public String eoyCardType;

    @03EW("eoy_container_exit_method")
    public String eoyContainerExitMethod;

    @03EW("eoy_draft_persistent_res_paths")
    @0FdD
    public volatile Set<String> eoyDraftPersistentResPaths;

    @03EW("eoy_draft_public_res_paths")
    @InterfaceC51610Hw0
    public volatile Set<String> eoyDraftPublicResPaths;

    @03EW("eoy_entrance_card_type")
    public String eoyEntranceCardType;

    @03EW("eoy_entrance_type")
    public String eoyEntranceType;

    @03EW("eoy_has_manual_selection")
    public Boolean eoyHasManualSelection;

    @03EW("eoy_is_amusic")
    public Boolean eoyIsAMusic;

    @03EW("eoy_memory_permission")
    public Integer eoyMemoryPermission;

    @03EW("eoy_music_id")
    public String eoyMusicId;

    @03EW("eoy_music_selected_from")
    public String eoyMusicSelectedFrom;

    @03EW("eoy_publish_hashtags_seeded")
    public boolean eoyPublishHashtagsSeeded;

    @0Fll
    public List<String> eoyResolvedDefaultHashtags;

    @03EW("eoy_tracking_creation_id")
    public String eoyTrackingCreationId;

    @03EW("eoy_tracking_shoot_way")
    public String eoyTrackingShootWay;

    @03EW("has_poster")
    public boolean hasPoster;

    @03EW("highlight_sources_json")
    public String highlightSourcesJson;

    @03EW("initial_cover_fallback")
    public CelebrationCoverFallback initialCoverFallback;

    @0Fll
    public long initialCoverGeneration;

    @03EW("initial_cover_start_time_ms")
    public Integer initialCoverStartTimeMs;

    @03EW("rendered_video_only")
    public boolean isRenderedVideoOnly;

    @03EW("local_cnt")
    public int localCnt;

    @03EW("media_info_list")
    public List<CelebrationMediaData> mediaInfoList;

    @03EW("mob_pre_replay_status")
    public Boolean mobPreReplayStatus;

    @03EW("music")
    public AVMusic music;

    @0Fll
    public String nleData;

    @03EW("original_template_id")
    public String originalTemplateId;

    @03EW("out_push")
    public boolean outPush;

    @03EW("post_cnt")
    public int postCnt;

    @03EW("preview_type")
    public int previewType;

    @03EW("recall_item_ids")
    public List<String> recallItemIds;

    @03EW("render_card_material_size")
    public Integer renderCardMaterialSize;

    @03EW("search_extra")
    public String searchExtra;

    @03EW("show_card_type")
    public String showCardType;

    @03EW("special_shaped_card_id")
    public String specialShapedCardId;

    @03EW("story_cnt")
    public int storyCnt;

    @03EW("template_cover")
    public String templateCover;

    @03EW("template_id")
    public String templateId;

    @03EW("template_nle")
    public String templateNLE;

    @03EW("template_name")
    public String templateName;

    @03EW("template_summary")
    public String templateSummary;

    @03EW("template_tags")
    public String templateTag;

    @03EW("template_type")
    public int templateType;

    @03EW("template_url")
    public String templateUrl;

    @03EW("unique_id")
    public String uniqueId;

    @03EW("used_item_ids")
    public List<String> usedItemIds;

    @0I0x
    @03EW("material_path")
    public List<String> videoPath;
    public static final 0W0O Companion = new 0W0O();
    public static final Parcelable.Creator<CelebrationData> CREATOR = new 0aXz();

    public CelebrationData() {
        this(false, null, null, null, null, 0L, null, null, null, 0, 0, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, -1, 16777215, null);
    }

    public CelebrationData(boolean z, String str, String str2, Integer num, CelebrationCoverFallback celebrationCoverFallback, long j, String str3, Integer num2, String str4, int i, int i2, int i3, int i4, boolean z2, String str5, String str6, Boolean bool, String str7, Integer num3, List<String> list, List<CelebrationMediaData> list2, List<String> list3, List<String> list4, String str8, String str9, int i5, String str10, String str11, String str12, String str13, String str14, String str15, AVMusic aVMusic, int i6, boolean z3, String str16, String str17, String str18, Integer num4, Boolean bool2, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, boolean z4, List<String> list5, String str28, String str29, Boolean bool3, Set<String> set, Set<String> set2) {
        this.isRenderedVideoOnly = z;
        this.highlightSourcesJson = str;
        this.dynamicAvatarPath = str2;
        this.initialCoverStartTimeMs = num;
        this.initialCoverFallback = celebrationCoverFallback;
        this.initialCoverGeneration = j;
        this.nleData = str3;
        this.celebrationType = num2;
        this.uniqueId = str4;
        this.contentCnt = i;
        this.storyCnt = i2;
        this.postCnt = i3;
        this.localCnt = i4;
        this.hasPoster = z2;
        this.entranceType = str5;
        this.searchExtra = str6;
        this.mobPreReplayStatus = bool;
        this.celebrationShootWay = str7;
        this.renderCardMaterialSize = num3;
        this.videoPath = list;
        this.mediaInfoList = list2;
        this.usedItemIds = list3;
        this.recallItemIds = list4;
        this.originalTemplateId = str8;
        this.templateId = str9;
        this.templateType = i5;
        this.templateName = str10;
        this.templateCover = str11;
        this.templateUrl = str12;
        this.templateSummary = str13;
        this.templateTag = str14;
        this.anchorName = str15;
        this.music = aVMusic;
        this.previewType = i6;
        this.outPush = z3;
        this.templateNLE = str16;
        this.specialShapedCardId = str17;
        this.cameraMotivationInfo = str18;
        this.eoyMemoryPermission = num4;
        this.eoyHasManualSelection = bool2;
        this.eoyCardType = str19;
        this.eoyContainerExitMethod = str20;
        this.eoyTrackingCreationId = str21;
        this.eoyEntranceType = str22;
        this.eoyTrackingShootWay = str23;
        this.eoyEntranceCardType = str24;
        this.showCardType = str25;
        this.eoyMusicSelectedFrom = str26;
        this.creationGrowth = str27;
        this.eoyPublishHashtagsSeeded = z4;
        this.eoyResolvedDefaultHashtags = list5;
        this.eoyAlbumSessionId = str28;
        this.eoyMusicId = str29;
        this.eoyIsAMusic = bool3;
        this.eoyDraftPersistentResPaths = set;
        this.eoyDraftPublicResPaths = set2;
    }

    public CelebrationData(boolean z, String str, String str2, Integer num, CelebrationCoverFallback celebrationCoverFallback, long j, String str3, Integer num2, String str4, int i, int i2, int i3, int i4, boolean z2, String str5, String str6, Boolean bool, String str7, Integer num3, List list, List list2, List list3, List list4, String str8, String str9, int i5, String str10, String str11, String str12, String str13, String str14, String str15, AVMusic aVMusic, int i6, boolean z3, String str16, String str17, String str18, Integer num4, Boolean bool2, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, boolean z4, List list5, String str28, String str29, Boolean bool3, Set set, Set set2, int i7, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        this((i7 & 1) != 0 ? false : z, (i7 & 2) != 0 ? null : str, (i7 & 4) != 0 ? null : str2, (i7 & 8) != 0 ? null : num, (i7 & 16) != 0 ? null : celebrationCoverFallback, (i7 & 32) != 0 ? 0L : j, (i7 & 64) != 0 ? null : str3, (i7 & 128) != 0 ? 0 : num2, (i7 & 256) != 0 ? null : str4, (i7 & 512) != 0 ? 0 : i, (i7 & 1024) != 0 ? 0 : i2, (i7 & 2048) != 0 ? 0 : i3, (i7 & 4096) != 0 ? 0 : i4, (i7 & 8192) != 0 ? true : z2, (i7 & 16384) != 0 ? null : str5, (i7 & 32768) != 0 ? null : str6, (i7 & 65536) != 0 ? null : bool, (i7 & 131072) != 0 ? null : str7, (i7 & 262144) != 0 ? null : num3, (524288 & i7) != 0 ? 03FD.INSTANCE : list, (1048576 & i7) != 0 ? 03FD.INSTANCE : list2, (2097152 & i7) != 0 ? 03FD.INSTANCE : list3, (4194304 & i7) != 0 ? 03FD.INSTANCE : list4, (8388608 & i7) != 0 ? "" : str8, (16777216 & i7) != 0 ? "" : str9, (33554432 & i7) != 0 ? EnumC49010Hro.PUGC_TEMPLATE.getValue() : i5, (67108864 & i7) != 0 ? "" : str10, (134217728 & i7) != 0 ? "" : str11, (268435456 & i7) != 0 ? "" : str12, (536870912 & i7) != 0 ? "" : str13, (1073741824 & i7) != 0 ? "" : str14, (i7 & Integer.MIN_VALUE) == 0 ? str15 : "", (i8 & 1) != 0 ? null : aVMusic, (i8 & 2) != 0 ? 0 : i6, (i8 & 4) != 0 ? false : z3, (i8 & 8) != 0 ? null : str16, (i8 & 16) != 0 ? null : str17, (i8 & 32) != 0 ? null : str18, (i8 & 64) != 0 ? null : num4, (i8 & 128) != 0 ? null : bool2, (i8 & 256) != 0 ? null : str19, (i8 & 512) != 0 ? null : str20, (i8 & 1024) != 0 ? null : str21, (i8 & 2048) != 0 ? null : str22, (i8 & 4096) != 0 ? null : str23, (i8 & 8192) != 0 ? null : str24, (i8 & 16384) != 0 ? null : str25, (i8 & 32768) != 0 ? null : str26, (i8 & 65536) != 0 ? null : str27, (i8 & 131072) != 0 ? false : z4, (i8 & 262144) != 0 ? null : list5, (524288 & i8) != 0 ? null : str28, (1048576 & i8) != 0 ? null : str29, (2097152 & i8) != 0 ? null : bool3, (4194304 & i8) != 0 ? null : set, (i8 & 8388608) != 0 ? null : set2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getAnchorName() {
        return this.anchorName;
    }

    public final String getCameraMotivationInfo() {
        return this.cameraMotivationInfo;
    }

    public final String getCelebrationShootWay() {
        return this.celebrationShootWay;
    }

    public final Integer getCelebrationType() {
        return this.celebrationType;
    }

    public final int getContentCnt() {
        return this.contentCnt;
    }

    public final String getCreationGrowth() {
        return this.creationGrowth;
    }

    public final String getDynamicAvatarPath() {
        return this.dynamicAvatarPath;
    }

    public final String getEntranceType() {
        return this.entranceType;
    }

    public final String getEoyAlbumSessionId() {
        return this.eoyAlbumSessionId;
    }

    public final String getEoyCardType() {
        return this.eoyCardType;
    }

    public final String getEoyContainerExitMethod() {
        return this.eoyContainerExitMethod;
    }

    public final Set<String> getEoyDraftPersistentResPaths() {
        return this.eoyDraftPersistentResPaths;
    }

    public final Set<String> getEoyDraftPublicResPaths() {
        return this.eoyDraftPublicResPaths;
    }

    public final String getEoyEntranceCardType() {
        return this.eoyEntranceCardType;
    }

    public final String getEoyEntranceType() {
        return this.eoyEntranceType;
    }

    public final Boolean getEoyHasManualSelection() {
        return this.eoyHasManualSelection;
    }

    public final Boolean getEoyIsAMusic() {
        return this.eoyIsAMusic;
    }

    public final Integer getEoyMemoryPermission() {
        return this.eoyMemoryPermission;
    }

    public final String getEoyMusicId() {
        return this.eoyMusicId;
    }

    public final String getEoyMusicSelectedFrom() {
        return this.eoyMusicSelectedFrom;
    }

    public final boolean getEoyPublishHashtagsSeeded() {
        return this.eoyPublishHashtagsSeeded;
    }

    public final List<String> getEoyResolvedDefaultHashtags() {
        return this.eoyResolvedDefaultHashtags;
    }

    public final String getEoyTrackingCreationId() {
        return this.eoyTrackingCreationId;
    }

    public final String getEoyTrackingShootWay() {
        return this.eoyTrackingShootWay;
    }

    public final boolean getHasPoster() {
        return this.hasPoster;
    }

    public final String getHighlightSourcesJson() {
        return this.highlightSourcesJson;
    }

    public final CelebrationCoverFallback getInitialCoverFallback() {
        return this.initialCoverFallback;
    }

    public final long getInitialCoverGeneration() {
        return this.initialCoverGeneration;
    }

    public final Integer getInitialCoverStartTimeMs() {
        return this.initialCoverStartTimeMs;
    }

    public final int getLocalCnt() {
        return this.localCnt;
    }

    public final List<CelebrationMediaData> getMediaInfoList() {
        return this.mediaInfoList;
    }

    public final Boolean getMobPreReplayStatus() {
        return this.mobPreReplayStatus;
    }

    public final AVMusic getMusic() {
        return this.music;
    }

    public final String getNleData() {
        return this.nleData;
    }

    public final String getOriginalTemplateId() {
        return this.originalTemplateId;
    }

    public final boolean getOutPush() {
        return this.outPush;
    }

    public final int getPostCnt() {
        return this.postCnt;
    }

    public final int getPreviewType() {
        return this.previewType;
    }

    public final List<String> getRecallItemIds() {
        return this.recallItemIds;
    }

    public final Integer getRenderCardMaterialSize() {
        return this.renderCardMaterialSize;
    }

    public final String getSearchExtra() {
        return this.searchExtra;
    }

    public final String getShowCardType() {
        return this.showCardType;
    }

    public final String getSpecialShapedCardId() {
        return this.specialShapedCardId;
    }

    public final int getStoryCnt() {
        return this.storyCnt;
    }

    public final String getTemplateCover() {
        return this.templateCover;
    }

    public final String getTemplateId() {
        return this.templateId;
    }

    public final String getTemplateNLE() {
        return this.templateNLE;
    }

    public final String getTemplateName() {
        return this.templateName;
    }

    public final String getTemplateSummary() {
        return this.templateSummary;
    }

    public final String getTemplateTag() {
        return this.templateTag;
    }

    public final int getTemplateType() {
        return this.templateType;
    }

    public final String getTemplateUrl() {
        return this.templateUrl;
    }

    public final String getUniqueId() {
        return this.uniqueId;
    }

    public final List<String> getUsedItemIds() {
        return this.usedItemIds;
    }

    public final List<String> getVideoPath() {
        return this.videoPath;
    }

    public final boolean isRenderedVideoOnly() {
        return this.isRenderedVideoOnly;
    }

    public final void setAnchorName(String str) {
        this.anchorName = str;
    }

    public final void setCameraMotivationInfo(String str) {
        this.cameraMotivationInfo = str;
    }

    public final void setCelebrationShootWay(String str) {
        this.celebrationShootWay = str;
    }

    public final void setCelebrationType(Integer num) {
        this.celebrationType = num;
    }

    public final void setContentCnt(int i) {
        this.contentCnt = i;
    }

    public final void setCreationGrowth(String str) {
        this.creationGrowth = str;
    }

    public final void setDynamicAvatarPath(String str) {
        this.dynamicAvatarPath = str;
    }

    public final void setEntranceType(String str) {
        this.entranceType = str;
    }

    public final void setEoyAlbumSessionId(String str) {
        this.eoyAlbumSessionId = str;
    }

    public final void setEoyCardType(String str) {
        this.eoyCardType = str;
    }

    public final void setEoyContainerExitMethod(String str) {
        this.eoyContainerExitMethod = str;
    }

    public final void setEoyDraftPersistentResPaths(Set<String> set) {
        this.eoyDraftPersistentResPaths = set;
    }

    public final void setEoyDraftPublicResPaths(Set<String> set) {
        this.eoyDraftPublicResPaths = set;
    }

    public final void setEoyEntranceCardType(String str) {
        this.eoyEntranceCardType = str;
    }

    public final void setEoyEntranceType(String str) {
        this.eoyEntranceType = str;
    }

    public final void setEoyHasManualSelection(Boolean bool) {
        this.eoyHasManualSelection = bool;
    }

    public final void setEoyIsAMusic(Boolean bool) {
        this.eoyIsAMusic = bool;
    }

    public final void setEoyMemoryPermission(Integer num) {
        this.eoyMemoryPermission = num;
    }

    public final void setEoyMusicId(String str) {
        this.eoyMusicId = str;
    }

    public final void setEoyMusicSelectedFrom(String str) {
        this.eoyMusicSelectedFrom = str;
    }

    public final void setEoyPublishHashtagsSeeded(boolean z) {
        this.eoyPublishHashtagsSeeded = z;
    }

    public final void setEoyResolvedDefaultHashtags(List<String> list) {
        this.eoyResolvedDefaultHashtags = list;
    }

    public final void setEoyTrackingCreationId(String str) {
        this.eoyTrackingCreationId = str;
    }

    public final void setEoyTrackingShootWay(String str) {
        this.eoyTrackingShootWay = str;
    }

    public final void setHasPoster(boolean z) {
        this.hasPoster = z;
    }

    public final void setHighlightSourcesJson(String str) {
        this.highlightSourcesJson = str;
    }

    public final void setInitialCoverFallback(CelebrationCoverFallback celebrationCoverFallback) {
        this.initialCoverFallback = celebrationCoverFallback;
    }

    public final void setInitialCoverGeneration(long j) {
        this.initialCoverGeneration = j;
    }

    public final void setInitialCoverStartTimeMs(Integer num) {
        this.initialCoverStartTimeMs = num;
    }

    public final void setLocalCnt(int i) {
        this.localCnt = i;
    }

    public final void setMediaInfoList(List<CelebrationMediaData> list) {
        this.mediaInfoList = list;
    }

    public final void setMobPreReplayStatus(Boolean bool) {
        this.mobPreReplayStatus = bool;
    }

    public final void setMusic(AVMusic aVMusic) {
        this.music = aVMusic;
    }

    public final void setNleData(String str) {
        this.nleData = str;
    }

    public final void setOriginalTemplateId(String str) {
        this.originalTemplateId = str;
    }

    public final void setOutPush(boolean z) {
        this.outPush = z;
    }

    public final void setPostCnt(int i) {
        this.postCnt = i;
    }

    public final void setPreviewType(int i) {
        this.previewType = i;
    }

    public final void setRecallItemIds(List<String> list) {
        this.recallItemIds = list;
    }

    public final void setRenderCardMaterialSize(Integer num) {
        this.renderCardMaterialSize = num;
    }

    public final void setRenderedVideoOnly(boolean z) {
        this.isRenderedVideoOnly = z;
    }

    public final void setSearchExtra(String str) {
        this.searchExtra = str;
    }

    public final void setShowCardType(String str) {
        this.showCardType = str;
    }

    public final void setSpecialShapedCardId(String str) {
        this.specialShapedCardId = str;
    }

    public final void setStoryCnt(int i) {
        this.storyCnt = i;
    }

    public final void setTemplateCover(String str) {
        this.templateCover = str;
    }

    public final void setTemplateId(String str) {
        this.templateId = str;
    }

    public final void setTemplateNLE(String str) {
        this.templateNLE = str;
    }

    public final void setTemplateName(String str) {
        this.templateName = str;
    }

    public final void setTemplateSummary(String str) {
        this.templateSummary = str;
    }

    public final void setTemplateTag(String str) {
        this.templateTag = str;
    }

    public final void setTemplateType(int i) {
        this.templateType = i;
    }

    public final void setTemplateUrl(String str) {
        this.templateUrl = str;
    }

    public final void setUniqueId(String str) {
        this.uniqueId = str;
    }

    public final void setUsedItemIds(List<String> list) {
        this.usedItemIds = list;
    }

    public final void setVideoPath(List<String> list) {
        this.videoPath = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isRenderedVideoOnly ? 1 : 0);
        parcel.writeString(this.highlightSourcesJson);
        parcel.writeString(this.dynamicAvatarPath);
        Integer num = this.initialCoverStartTimeMs;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        CelebrationCoverFallback celebrationCoverFallback = this.initialCoverFallback;
        if (celebrationCoverFallback == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            celebrationCoverFallback.writeToParcel(parcel, i);
        }
        parcel.writeLong(this.initialCoverGeneration);
        parcel.writeString(this.nleData);
        Integer num2 = this.celebrationType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.uniqueId);
        parcel.writeInt(this.contentCnt);
        parcel.writeInt(this.storyCnt);
        parcel.writeInt(this.postCnt);
        parcel.writeInt(this.localCnt);
        parcel.writeInt(this.hasPoster ? 1 : 0);
        parcel.writeString(this.entranceType);
        parcel.writeString(this.searchExtra);
        Boolean bool = this.mobPreReplayStatus;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.celebrationShootWay);
        Integer num3 = this.renderCardMaterialSize;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        parcel.writeStringList(this.videoPath);
        List<CelebrationMediaData> list = this.mediaInfoList;
        parcel.writeInt(list.size());
        Iterator<CelebrationMediaData> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeStringList(this.usedItemIds);
        parcel.writeStringList(this.recallItemIds);
        parcel.writeString(this.originalTemplateId);
        parcel.writeString(this.templateId);
        parcel.writeInt(this.templateType);
        parcel.writeString(this.templateName);
        parcel.writeString(this.templateCover);
        parcel.writeString(this.templateUrl);
        parcel.writeString(this.templateSummary);
        parcel.writeString(this.templateTag);
        parcel.writeString(this.anchorName);
        parcel.writeSerializable(this.music);
        parcel.writeInt(this.previewType);
        parcel.writeInt(this.outPush ? 1 : 0);
        parcel.writeString(this.templateNLE);
        parcel.writeString(this.specialShapedCardId);
        parcel.writeString(this.cameraMotivationInfo);
        Integer num4 = this.eoyMemoryPermission;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        Boolean bool2 = this.eoyHasManualSelection;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.eoyCardType);
        parcel.writeString(this.eoyContainerExitMethod);
        parcel.writeString(this.eoyTrackingCreationId);
        parcel.writeString(this.eoyEntranceType);
        parcel.writeString(this.eoyTrackingShootWay);
        parcel.writeString(this.eoyEntranceCardType);
        parcel.writeString(this.showCardType);
        parcel.writeString(this.eoyMusicSelectedFrom);
        parcel.writeString(this.creationGrowth);
        parcel.writeInt(this.eoyPublishHashtagsSeeded ? 1 : 0);
        parcel.writeStringList(this.eoyResolvedDefaultHashtags);
        parcel.writeString(this.eoyAlbumSessionId);
        parcel.writeString(this.eoyMusicId);
        Boolean bool3 = this.eoyIsAMusic;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        Set<String> set = this.eoyDraftPersistentResPaths;
        if (set == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(set.size());
            Iterator<String> it2 = set.iterator();
            while (it2.hasNext()) {
                parcel.writeString(it2.next());
            }
        }
        Set<String> set2 = this.eoyDraftPublicResPaths;
        if (set2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(set2.size());
        Iterator<String> it3 = set2.iterator();
        while (it3.hasNext()) {
            parcel.writeString(it3.next());
        }
    }
}
