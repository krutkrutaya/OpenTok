package com.ss.android.ugc.aweme.theater.model;

import X.03EW;
import X.03FD;
import X.0FdD;
import X.0Fll;
import X.0I0x;
import X.0NBa;
import X.C128000fM;
import X.EnumC214711Enj;
import X.EnumC240811Frn;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import com.ss.android.ugc.aweme.theater.model.WritableAITheaterGenerationModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WritableAITheaterGenerationModel implements WritableAIGCGenerationModel, AITheaterGenerationModel, Parcelable {
    public static final Parcelable.Creator<WritableAITheaterGenerationModel> CREATOR = new Parcelable.Creator<WritableAITheaterGenerationModel>() { // from class: X.1Frk
        @Override // android.os.Parcelable.Creator
        public final WritableAITheaterGenerationModel createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(WritableAITheaterGenerationModel.class.getClassLoader()));
            }
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap.put(parcel.readParcelable(WritableAITheaterGenerationModel.class.getClassLoader()), parcel.readParcelable(WritableAITheaterGenerationModel.class.getClassLoader()));
                }
            }
            return new WritableAITheaterGenerationModel(arrayList, linkedHashMap, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.createStringArrayList(), parcel.readString(), parcel.readString(), parcel.readString(), EnumC214711Enj.valueOf(parcel.readString()), (UsageStatus) parcel.readParcelable(WritableAITheaterGenerationModel.class.getClassLoader()), (UsageStatus) parcel.readParcelable(WritableAITheaterGenerationModel.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.readLong(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : 0NBa.valueOf(parcel.readString()), parcel.readInt() != 0 ? EnumC240811Frn.valueOf(parcel.readString()) : null, parcel.readString(), parcel.readInt() != 0, parcel.readLong(), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final WritableAITheaterGenerationModel[] newArray(int i) {
            return new WritableAITheaterGenerationModel[i];
        }
    };

    @03EW("biz_error_code")
    public Integer bizErrorCode;

    @03EW("biz_error_msg")
    public String bizErrorMsg;

    @0Fll
    public long cameoReadyCostTimeMs;

    @0I0x
    @0FdD
    @0Fll
    public String cameoRecordImagePath;

    @03EW("client_task_id")
    public String clientTaskId;

    @03EW("compliance_category")
    public String complianceCategory;

    @03EW("creation_scenario")
    public 0NBa creationScenario;

    @03EW("duration")
    public long durationMs;

    @03EW("entrance_scene")
    public EnumC214711Enj entranceScene;

    @03EW("error_code")
    public int errorCode;

    @03EW("error_msg")
    public String errorMsg;

    @03EW("error_source")
    public String errorSource;

    @03EW("fail_reason_msg")
    public String failReasonMsg;

    @03EW(alternate = {"initRemainTime"}, value = "init_remain_time")
    public long initRemainTime;

    @0Fll
    public boolean isCameoReady;

    @0I0x
    @03EW("media_path_list")
    @0FdD
    public List<String> mediaPathList;

    @03EW("music_id")
    public String musicId;

    @03EW("next_reference_image_number")
    public Integer nextReferenceImageNumber;

    @03EW("pending_client_download")
    public boolean pendingClientDownload;

    @03EW("play_id")
    public String playId;

    @03EW("progress")
    public int progress;

    @03EW("prompt_blocks")
    public List<InputBlock> promptBlocks;

    @03EW("prompt_id")
    public String promptId;

    @03EW("prompt_text")
    public String promptText;

    @03EW("reference_image_number_scope")
    public String referenceImageNumberScope;

    @03EW(alternate = {"remainTime"}, value = "remain_time")
    public long remainTime;

    @03EW("remix_mode")
    public EnumC240811Frn remixMode;

    @03EW("replace_cameo_id")
    public Map<MentionDataItem, MentionDataItem> replaceMentionItemMap;

    @03EW("results")
    @0FdD
    public List<String> results;

    @03EW("server_task_id")
    public String serverTaskId;

    @03EW("status")
    public UsageStatus status;

    @0Fll
    public UsageStatus statusFromDraft;

    @03EW("step")
    public String step;

    @03EW("success_by_client_redownload")
    public boolean successByClientRedownload;

    @03EW("upload_uris")
    public List<String> uploadUris;

    public WritableAITheaterGenerationModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0L, 0L, null, null, 0L, 0, null, null, null, null, null, null, null, null, null, null, false, 0L, false, false, -1, 7, null);
    }

    public WritableAITheaterGenerationModel(List<InputBlock> list, Map<MentionDataItem, MentionDataItem> map, Integer num, String str, List<String> list2, String str2, String str3, String str4, EnumC214711Enj enumC214711Enj, UsageStatus usageStatus, UsageStatus usageStatus2, String str5, String str6, String str7, int i, long j, long j2, List<String> list3, List<String> list4, long j3, int i2, String str8, String str9, String str10, Integer num2, String str11, String str12, String str13, 0NBa r34, EnumC240811Frn enumC240811Frn, String str14, boolean z, long j4, boolean z2, boolean z3) {
        this.promptBlocks = list;
        this.replaceMentionItemMap = map;
        this.nextReferenceImageNumber = num;
        this.referenceImageNumberScope = str;
        this.mediaPathList = list2;
        this.promptText = str2;
        this.promptId = str3;
        this.playId = str4;
        this.entranceScene = enumC214711Enj;
        this.status = usageStatus;
        this.statusFromDraft = usageStatus2;
        this.clientTaskId = str5;
        this.serverTaskId = str6;
        this.step = str7;
        this.progress = i;
        this.remainTime = j;
        this.initRemainTime = j2;
        this.results = list3;
        this.uploadUris = list4;
        this.durationMs = j3;
        this.errorCode = i2;
        this.errorMsg = str8;
        this.errorSource = str9;
        this.failReasonMsg = str10;
        this.bizErrorCode = num2;
        this.complianceCategory = str11;
        this.bizErrorMsg = str12;
        this.musicId = str13;
        this.creationScenario = r34;
        this.remixMode = enumC240811Frn;
        this.cameoRecordImagePath = str14;
        this.isCameoReady = z;
        this.cameoReadyCostTimeMs = j4;
        this.pendingClientDownload = z2;
        this.successByClientRedownload = z3;
    }

    public WritableAITheaterGenerationModel(List list, Map map, Integer num, String str, List list2, String str2, String str3, String str4, EnumC214711Enj enumC214711Enj, UsageStatus usageStatus, UsageStatus usageStatus2, String str5, String str6, String str7, int i, long j, long j2, List list3, List list4, long j3, int i2, String str8, String str9, String str10, Integer num2, String str11, String str12, String str13, 0NBa r73, EnumC240811Frn enumC240811Frn, String str14, boolean z, long j4, boolean z2, boolean z3, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 03FD.INSTANCE : list, (i3 & 2) != 0 ? null : map, (i3 & 4) != 0 ? null : num, (i3 & 8) != 0 ? null : str, (i3 & 16) != 0 ? 03FD.INSTANCE : list2, (i3 & 32) != 0 ? "" : str2, (i3 & 64) != 0 ? "" : str3, (i3 & 128) != 0 ? "" : str4, (i3 & 256) != 0 ? EnumC214711Enj.MAIN_CREATE : enumC214711Enj, (i3 & 512) != 0 ? UsageStatus.NOT_APPLY : usageStatus, (i3 & 1024) != 0 ? null : usageStatus2, (i3 & 2048) != 0 ? null : str5, (i3 & 4096) != 0 ? null : str6, (i3 & 8192) != 0 ? "" : str7, (i3 & 16384) != 0 ? 0 : i, (32768 & i3) != 0 ? -1L : j, (65536 & i3) == 0 ? j2 : -1L, (131072 & i3) != 0 ? 03FD.INSTANCE : list3, (262144 & i3) != 0 ? null : list4, (524288 & i3) != 0 ? 0L : j3, (1048576 & i3) != 0 ? 0 : i2, (2097152 & i3) != 0 ? "" : str8, (4194304 & i3) != 0 ? null : str9, (8388608 & i3) == 0 ? str10 : "", (16777216 & i3) != 0 ? null : num2, (33554432 & i3) != 0 ? null : str11, (67108864 & i3) != 0 ? null : str12, (134217728 & i3) != 0 ? null : str13, (268435456 & i3) != 0 ? null : r73, (536870912 & i3) != 0 ? null : enumC240811Frn, (1073741824 & i3) != 0 ? null : str14, (i3 & Integer.MIN_VALUE) != 0 ? false : z, (i4 & 1) == 0 ? j4 : 0L, (i4 & 2) != 0 ? false : z2, (i4 & 4) == 0 ? z3 : false);
    }

    public final String AV() {
        return this.complianceCategory;
    }

    public final boolean CJ() {
        return this.successByClientRedownload;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void CK(String str) {
        this.serverTaskId = str;
    }

    public final boolean DV() {
        return this.pendingClientDownload;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void F9(String str) {
        this.step = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void Gk(List<String> list) {
        this.mediaPathList = list;
    }

    public final List<String> JS() {
        return this.mediaPathList;
    }

    public final Integer LG() {
        return this.bizErrorCode;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void LLLLLZ(UsageStatus usageStatus) {
        this.statusFromDraft = usageStatus;
    }

    public final List<String> Nh() {
        return this.uploadUris;
    }

    public final UsageStatus TW() {
        return this.statusFromDraft;
    }

    public final Integer UV() {
        return this.nextReferenceImageNumber;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void Vq(EnumC240811Frn enumC240811Frn) {
        this.remixMode = enumC240811Frn;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void ae(EnumC214711Enj enumC214711Enj) {
        this.entranceScene = enumC214711Enj;
    }

    public final String b5() {
        return this.referenceImageNumberScope;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final EnumC240811Frn dm() {
        return this.remixMode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WritableAITheaterGenerationModel)) {
            return false;
        }
        WritableAITheaterGenerationModel writableAITheaterGenerationModel = (WritableAITheaterGenerationModel) obj;
        return Intrinsics.LJI(this.promptBlocks, writableAITheaterGenerationModel.promptBlocks) && Intrinsics.LJI(this.replaceMentionItemMap, writableAITheaterGenerationModel.replaceMentionItemMap) && Intrinsics.LJI(this.nextReferenceImageNumber, writableAITheaterGenerationModel.nextReferenceImageNumber) && Intrinsics.LJI(this.referenceImageNumberScope, writableAITheaterGenerationModel.referenceImageNumberScope) && Intrinsics.LJI(this.mediaPathList, writableAITheaterGenerationModel.mediaPathList) && Intrinsics.LJI(this.promptText, writableAITheaterGenerationModel.promptText) && Intrinsics.LJI(this.promptId, writableAITheaterGenerationModel.promptId) && Intrinsics.LJI(this.playId, writableAITheaterGenerationModel.playId) && this.entranceScene == writableAITheaterGenerationModel.entranceScene && this.status == writableAITheaterGenerationModel.status && this.statusFromDraft == writableAITheaterGenerationModel.statusFromDraft && Intrinsics.LJI(this.clientTaskId, writableAITheaterGenerationModel.clientTaskId) && Intrinsics.LJI(this.serverTaskId, writableAITheaterGenerationModel.serverTaskId) && Intrinsics.LJI(this.step, writableAITheaterGenerationModel.step) && this.progress == writableAITheaterGenerationModel.progress && this.remainTime == writableAITheaterGenerationModel.remainTime && this.initRemainTime == writableAITheaterGenerationModel.initRemainTime && Intrinsics.LJI(this.results, writableAITheaterGenerationModel.results) && Intrinsics.LJI(this.uploadUris, writableAITheaterGenerationModel.uploadUris) && this.durationMs == writableAITheaterGenerationModel.durationMs && this.errorCode == writableAITheaterGenerationModel.errorCode && Intrinsics.LJI(this.errorMsg, writableAITheaterGenerationModel.errorMsg) && Intrinsics.LJI(this.errorSource, writableAITheaterGenerationModel.errorSource) && Intrinsics.LJI(this.failReasonMsg, writableAITheaterGenerationModel.failReasonMsg) && Intrinsics.LJI(this.bizErrorCode, writableAITheaterGenerationModel.bizErrorCode) && Intrinsics.LJI(this.complianceCategory, writableAITheaterGenerationModel.complianceCategory) && Intrinsics.LJI(this.bizErrorMsg, writableAITheaterGenerationModel.bizErrorMsg) && Intrinsics.LJI(this.musicId, writableAITheaterGenerationModel.musicId) && this.creationScenario == writableAITheaterGenerationModel.creationScenario && this.remixMode == writableAITheaterGenerationModel.remixMode && Intrinsics.LJI(this.cameoRecordImagePath, writableAITheaterGenerationModel.cameoRecordImagePath) && this.isCameoReady == writableAITheaterGenerationModel.isCameoReady && this.cameoReadyCostTimeMs == writableAITheaterGenerationModel.cameoReadyCostTimeMs && this.pendingClientDownload == writableAITheaterGenerationModel.pendingClientDownload && this.successByClientRedownload == writableAITheaterGenerationModel.successByClientRedownload;
    }

    public final long fi() {
        return this.remainTime;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void fm(long j) {
        this.remainTime = j;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void fy(String str) {
        this.clientTaskId = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final String getClientTaskId() {
        return this.clientTaskId;
    }

    public final long getDurationMs() {
        return this.durationMs;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final int getErrorCode() {
        return this.errorCode;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final String getErrorMsg() {
        return this.errorMsg;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final String getErrorSource() {
        return this.errorSource;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final String getFailReasonMsg() {
        return this.failReasonMsg;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final String getPlayId() {
        return this.playId;
    }

    public final int getProgress() {
        return this.progress;
    }

    public final String getPromptId() {
        return this.promptId;
    }

    public final String getPromptText() {
        return this.promptText;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final List<String> getResults() {
        return this.results;
    }

    public final String getServerTaskId() {
        return this.serverTaskId;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final UsageStatus getStatus() {
        return this.status;
    }

    public final String getStep() {
        return this.step;
    }

    public final int hashCode() {
        int iHashCode = this.promptBlocks.hashCode() * 31;
        Map<MentionDataItem, MentionDataItem> map = this.replaceMentionItemMap;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Integer num = this.nextReferenceImageNumber;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.referenceImageNumberScope;
        int iHashCode4 = (((((((((((((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + this.mediaPathList.hashCode()) * 31) + this.promptText.hashCode()) * 31) + this.promptId.hashCode()) * 31) + this.playId.hashCode()) * 31) + this.entranceScene.hashCode()) * 31) + this.status.hashCode()) * 31;
        UsageStatus usageStatus = this.statusFromDraft;
        int iHashCode5 = (iHashCode4 + (usageStatus == null ? 0 : usageStatus.hashCode())) * 31;
        String str2 = this.clientTaskId;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.serverTaskId;
        int iHashCode7 = (((((((((((iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.step.hashCode()) * 31) + this.progress) * 31) + C128000fM.S2(this.remainTime)) * 31) + C128000fM.S2(this.initRemainTime)) * 31) + this.results.hashCode()) * 31;
        List<String> list = this.uploadUris;
        int iHashCode8 = (((((((iHashCode7 + (list == null ? 0 : list.hashCode())) * 31) + C128000fM.S2(this.durationMs)) * 31) + this.errorCode) * 31) + this.errorMsg.hashCode()) * 31;
        String str4 = this.errorSource;
        int iHashCode9 = (((iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.failReasonMsg.hashCode()) * 31;
        Integer num2 = this.bizErrorCode;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.complianceCategory;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.bizErrorMsg;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.musicId;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        0NBa r0 = this.creationScenario;
        int iHashCode14 = (iHashCode13 + (r0 == null ? 0 : r0.hashCode())) * 31;
        EnumC240811Frn enumC240811Frn = this.remixMode;
        int iHashCode15 = (iHashCode14 + (enumC240811Frn == null ? 0 : enumC240811Frn.hashCode())) * 31;
        String str8 = this.cameoRecordImagePath;
        return ((((((((iHashCode15 + (str8 != null ? str8.hashCode() : 0)) * 31) + C128000fM.T2(this.isCameoReady)) * 31) + C128000fM.S2(this.cameoReadyCostTimeMs)) * 31) + C128000fM.T2(this.pendingClientDownload)) * 31) + C128000fM.T2(this.successByClientRedownload);
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    /* renamed from: if */
    public final void mo120if(long j) {
        this.initRemainTime = j;
    }

    public final List<InputBlock> j2() {
        return this.promptBlocks;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void jO(List<String> list) {
        this.uploadUris = list;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final long m2() {
        return this.initRemainTime;
    }

    public final Map<MentionDataItem, MentionDataItem> nW() {
        return this.replaceMentionItemMap;
    }

    public final long ng() {
        return this.cameoReadyCostTimeMs;
    }

    public final EnumC214711Enj r5() {
        return this.entranceScene;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void s3(UsageStatus usageStatus) {
        this.status = usageStatus;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setDurationMs(long j) {
        this.durationMs = j;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setErrorCode(int i) {
        this.errorCode = i;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setErrorMsg(String str) {
        this.errorMsg = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setMusicId(String str) {
        this.musicId = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setProgress(int i) {
        this.progress = i;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setPromptId(String str) {
        this.promptId = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void setResults(List<String> list) {
        this.results = list;
    }

    public final boolean tW() {
        return this.isCameoReady;
    }

    public final String toString() {
        return "WritableAITheaterGenerationModel(promptBlocks=" + this.promptBlocks + ", replaceMentionItemMap=" + this.replaceMentionItemMap + ", nextReferenceImageNumber=" + this.nextReferenceImageNumber + ", referenceImageNumberScope=" + this.referenceImageNumberScope + ", mediaPathList=" + this.mediaPathList + ", promptText=" + this.promptText + ", promptId=" + this.promptId + ", playId=" + this.playId + ", entranceScene=" + this.entranceScene + ", status=" + this.status + ", statusFromDraft=" + this.statusFromDraft + ", clientTaskId=" + this.clientTaskId + ", serverTaskId=" + this.serverTaskId + ", step=" + this.step + ", progress=" + this.progress + ", remainTime=" + this.remainTime + ", initRemainTime=" + this.initRemainTime + ", results=" + this.results + ", uploadUris=" + this.uploadUris + ", durationMs=" + this.durationMs + ", errorCode=" + this.errorCode + ", errorMsg=" + this.errorMsg + ", errorSource=" + this.errorSource + ", failReasonMsg=" + this.failReasonMsg + ", bizErrorCode=" + this.bizErrorCode + ", complianceCategory=" + this.complianceCategory + ", bizErrorMsg=" + this.bizErrorMsg + ", musicId=" + this.musicId + ", creationScenario=" + this.creationScenario + ", remixMode=" + this.remixMode + ", cameoRecordImagePath=" + this.cameoRecordImagePath + ", isCameoReady=" + this.isCameoReady + ", cameoReadyCostTimeMs=" + this.cameoReadyCostTimeMs + ", pendingClientDownload=" + this.pendingClientDownload + ", successByClientRedownload=" + this.successByClientRedownload + ')';
    }

    public final String vA() {
        return this.bizErrorMsg;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void wC(String str) {
        this.errorSource = str;
    }

    public final 0NBa wE() {
        return this.creationScenario;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<InputBlock> list = this.promptBlocks;
        parcel.writeInt(list.size());
        Iterator<InputBlock> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
        Map<MentionDataItem, MentionDataItem> map = this.replaceMentionItemMap;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<MentionDataItem, MentionDataItem> entry : map.entrySet()) {
                parcel.writeParcelable((Parcelable) entry.getKey(), i);
                parcel.writeParcelable((Parcelable) entry.getValue(), i);
            }
        }
        Integer num = this.nextReferenceImageNumber;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.referenceImageNumberScope);
        parcel.writeStringList(this.mediaPathList);
        parcel.writeString(this.promptText);
        parcel.writeString(this.promptId);
        parcel.writeString(this.playId);
        parcel.writeString(this.entranceScene.name());
        parcel.writeParcelable(this.status, i);
        parcel.writeParcelable(this.statusFromDraft, i);
        parcel.writeString(this.clientTaskId);
        parcel.writeString(this.serverTaskId);
        parcel.writeString(this.step);
        parcel.writeInt(this.progress);
        parcel.writeLong(this.remainTime);
        parcel.writeLong(this.initRemainTime);
        parcel.writeStringList(this.results);
        parcel.writeStringList(this.uploadUris);
        parcel.writeLong(this.durationMs);
        parcel.writeInt(this.errorCode);
        parcel.writeString(this.errorMsg);
        parcel.writeString(this.errorSource);
        parcel.writeString(this.failReasonMsg);
        Integer num2 = this.bizErrorCode;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.complianceCategory);
        parcel.writeString(this.bizErrorMsg);
        parcel.writeString(this.musicId);
        0NBa r0 = this.creationScenario;
        if (r0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r0.name());
        }
        EnumC240811Frn enumC240811Frn = this.remixMode;
        if (enumC240811Frn == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC240811Frn.name());
        }
        parcel.writeString(this.cameoRecordImagePath);
        parcel.writeInt(this.isCameoReady ? 1 : 0);
        parcel.writeLong(this.cameoReadyCostTimeMs);
        parcel.writeInt(this.pendingClientDownload ? 1 : 0);
        parcel.writeInt(this.successByClientRedownload ? 1 : 0);
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void xf(0NBa r1) {
        this.creationScenario = r1;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCGenerationModel
    public final void zW(String str) {
        this.failReasonMsg = str;
    }
}
