package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.03EW;
import X.03FD;
import X.0FdD;
import X.0Fll;
import X.0I0x;
import X.18Ap;
import X.18TH;
import X.C128000fM;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCStylizedAiStage;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AIGCGenerationParam implements Parcelable {

    @0Fll
    public final AICreateStylizedType aiCreateStylizedType;

    @03EW("AIPlaygroundGenerateParams")
    public final AIPlaygroundGenerateParams aiPlaygroundGenerateParams;

    @03EW("append_mode")
    public final boolean appendMode;

    @03EW("aspectRatio")
    public final String aspectRatio;

    @03EW("aigc_business_type")
    public final AIGCBusinessType businessType;

    @03EW("duration")
    public final int duration;

    @03EW("epID")
    public final String epID;

    @03EW("generate_req_key")
    public final String generateReqKey;

    @03EW("i2v_slot_id")
    public final String i2vSlotID;

    @0I0x
    @03EW("imagePath")
    @0FdD
    public final String imagePath;

    @0I0x
    @03EW("imagePathList")
    @0FdD
    public final List<String> imagePathList;

    @03EW("imageReferenceAI")
    public final boolean imageReferenceAI;

    @03EW("imageReferenceMagic")
    public final boolean imageReferenceMagic;

    @03EW("imageSource")
    public final String imageSource;

    @03EW("inherit_edit_properties")
    public final boolean inheritEditProperties;

    @03EW("insertIndex")
    public final Integer insertIndex;

    @0Fll
    public final int maxPipAppendDurationMs;

    @03EW("AIGCGenerationParamType")
    public final AIGCGenerationParamType mediaType;

    @03EW("model_name")
    public final String modelName;

    @0Fll
    public final boolean needNewSlot;

    @03EW("needs_face_detect")
    public final boolean needsFaceDetect;

    @03EW("promptDescription")
    public final String promptDescription;

    @03EW("promptSource")
    public final Integer promptSource;

    @03EW("_name")
    public final int remainQuota;

    @03EW("rewrite_type")
    public final String rewriteType;

    @03EW("should_persist_image")
    public final boolean shouldPersistImage;

    @03EW("video_speed")
    public Float speed;

    @03EW("style_effect_id")
    public final String styleEffectId;

    @03EW("style_name")
    public final String styleName;

    @03EW("style_position")
    public final int stylePosition;

    @03EW("style_prompt")
    public final StylePrompt stylePrompt;

    @0Fll
    public final List<EditorProAIGCStylizedAiStage> stylizedStages;

    @03EW("subGenerateType")
    public final AIGCGenerationSubType subGenerateType;

    @03EW("quota_total")
    public final int totalQuota;

    @03EW("unselect_generated_slot")
    public final boolean unselectGeneratedSlot;
    public static final 18Ap Companion = new 18Ap();
    public static final Parcelable.Creator<AIGCGenerationParam> CREATOR = new 18TH();

    public AIGCGenerationParam() {
        this(null, null, null, null, false, false, null, null, null, null, 0, 0, null, null, null, false, false, 0, false, null, null, null, null, null, null, false, false, false, null, null, 0, 0, null, null, null, -1, 7, null);
    }

    public AIGCGenerationParam(String str, AIGCGenerationParamType aIGCGenerationParamType, String str2, String str3, boolean z, boolean z2, String str4, StylePrompt stylePrompt, String str5, String str6, int i, int i2, String str7, String str8, String str9, boolean z3, boolean z4, int i3, boolean z5, List<String> list, AIGCGenerationSubType aIGCGenerationSubType, Integer num, Integer num2, Float f, AIPlaygroundGenerateParams aIPlaygroundGenerateParams, boolean z6, boolean z7, boolean z8, String str10, String str11, int i4, int i5, AIGCBusinessType aIGCBusinessType, AICreateStylizedType aICreateStylizedType, List<EditorProAIGCStylizedAiStage> list2) {
        this.generateReqKey = str;
        this.mediaType = aIGCGenerationParamType;
        this.imagePath = str2;
        this.imageSource = str3;
        this.imageReferenceAI = z;
        this.imageReferenceMagic = z2;
        this.promptDescription = str4;
        this.stylePrompt = stylePrompt;
        this.styleEffectId = str5;
        this.styleName = str6;
        this.stylePosition = i;
        this.duration = i2;
        this.aspectRatio = str7;
        this.epID = str8;
        this.i2vSlotID = str9;
        this.needNewSlot = z3;
        this.appendMode = z4;
        this.maxPipAppendDurationMs = i3;
        this.inheritEditProperties = z5;
        this.imagePathList = list;
        this.subGenerateType = aIGCGenerationSubType;
        this.promptSource = num;
        this.insertIndex = num2;
        this.speed = f;
        this.aiPlaygroundGenerateParams = aIPlaygroundGenerateParams;
        this.needsFaceDetect = z6;
        this.shouldPersistImage = z7;
        this.unselectGeneratedSlot = z8;
        this.rewriteType = str10;
        this.modelName = str11;
        this.totalQuota = i4;
        this.remainQuota = i5;
        this.businessType = aIGCBusinessType;
        this.aiCreateStylizedType = aICreateStylizedType;
        this.stylizedStages = list2;
    }

    public AIGCGenerationParam(String str, AIGCGenerationParamType aIGCGenerationParamType, String str2, String str3, boolean z, boolean z2, String str4, StylePrompt stylePrompt, String str5, String str6, int i, int i2, String str7, String str8, String str9, boolean z3, boolean z4, int i3, boolean z5, List list, AIGCGenerationSubType aIGCGenerationSubType, Integer num, Integer num2, Float f, AIPlaygroundGenerateParams aIPlaygroundGenerateParams, boolean z6, boolean z7, boolean z8, String str10, String str11, int i4, int i5, AIGCBusinessType aIGCBusinessType, AICreateStylizedType aICreateStylizedType, List list2, int i6, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? "" : str, (i6 & 2) != 0 ? AIGCGenerationParamType.NONE : aIGCGenerationParamType, (i6 & 4) != 0 ? "" : str2, (i6 & 8) != 0 ? "" : str3, (i6 & 16) != 0 ? false : z, (i6 & 32) != 0 ? false : z2, (i6 & 64) != 0 ? "" : str4, (i6 & 128) != 0 ? new StylePrompt("", "") : stylePrompt, (i6 & 256) != 0 ? "" : str5, (i6 & 512) != 0 ? "" : str6, (i6 & 1024) != 0 ? 0 : i, (i6 & 2048) != 0 ? 0 : i2, (i6 & 4096) != 0 ? "" : str7, (i6 & 8192) != 0 ? "" : str8, (i6 & 16384) != 0 ? "" : str9, (32768 & i6) != 0 ? true : z3, (65536 & i6) != 0 ? false : z4, (131072 & i6) != 0 ? 0 : i3, (262144 & i6) != 0 ? false : z5, (524288 & i6) != 0 ? 03FD.INSTANCE : list, (1048576 & i6) != 0 ? null : aIGCGenerationSubType, (2097152 & i6) != 0 ? null : num, (4194304 & i6) != 0 ? null : num2, (8388608 & i6) != 0 ? null : f, (16777216 & i6) != 0 ? new AIPlaygroundGenerateParams((AIGenerationType) null, (List) null, false, 7, (DefaultConstructorMarker) null) : aIPlaygroundGenerateParams, (33554432 & i6) != 0 ? false : z6, (67108864 & i6) != 0 ? false : z7, (134217728 & i6) != 0 ? false : z8, (268435456 & i6) != 0 ? "" : str10, (536870912 & i6) == 0 ? str11 : "", (1073741824 & i6) != 0 ? 0 : i4, (i6 & Integer.MIN_VALUE) != 0 ? 0 : i5, (i7 & 1) != 0 ? AIGCBusinessType.AI_CREATE : aIGCBusinessType, (i7 & 2) != 0 ? AICreateStylizedType.NONE : aICreateStylizedType, (i7 & 4) != 0 ? 03FD.INSTANCE : list2);
    }

    public static AIGCGenerationParam LIZ(AIGCGenerationParam aIGCGenerationParam, AIGCGenerationParamType aIGCGenerationParamType, boolean z, int i, boolean z2, int i2) {
        int i3 = i;
        boolean z3 = z;
        boolean z4 = z2;
        AIGCGenerationParamType aIGCGenerationParamType2 = aIGCGenerationParamType;
        String str = (i2 & 1) != 0 ? aIGCGenerationParam.generateReqKey : null;
        if ((i2 & 2) != 0) {
            aIGCGenerationParamType2 = aIGCGenerationParam.mediaType;
        }
        String str2 = (i2 & 4) != 0 ? aIGCGenerationParam.imagePath : null;
        String str3 = (i2 & 8) != 0 ? aIGCGenerationParam.imageSource : null;
        boolean z5 = (i2 & 16) != 0 ? aIGCGenerationParam.imageReferenceAI : false;
        boolean z6 = (i2 & 32) != 0 ? aIGCGenerationParam.imageReferenceMagic : false;
        String str4 = (i2 & 64) != 0 ? aIGCGenerationParam.promptDescription : null;
        StylePrompt stylePrompt = (i2 & 128) != 0 ? aIGCGenerationParam.stylePrompt : null;
        String str5 = (i2 & 256) != 0 ? aIGCGenerationParam.styleEffectId : null;
        String str6 = (i2 & 512) != 0 ? aIGCGenerationParam.styleName : null;
        int i4 = (i2 & 1024) != 0 ? aIGCGenerationParam.stylePosition : 0;
        int i5 = (i2 & 2048) != 0 ? aIGCGenerationParam.duration : 0;
        String str7 = (i2 & 4096) != 0 ? aIGCGenerationParam.aspectRatio : null;
        String str8 = (i2 & 8192) != 0 ? aIGCGenerationParam.epID : null;
        String str9 = (i2 & 16384) != 0 ? aIGCGenerationParam.i2vSlotID : null;
        boolean z7 = (32768 & i2) != 0 ? aIGCGenerationParam.needNewSlot : false;
        if ((65536 & i2) != 0) {
            z3 = aIGCGenerationParam.appendMode;
        }
        if ((131072 & i2) != 0) {
            i3 = aIGCGenerationParam.maxPipAppendDurationMs;
        }
        if ((262144 & i2) != 0) {
            z4 = aIGCGenerationParam.inheritEditProperties;
        }
        List<String> list = (524288 & i2) != 0 ? aIGCGenerationParam.imagePathList : null;
        AIGCGenerationSubType aIGCGenerationSubType = (1048576 & i2) != 0 ? aIGCGenerationParam.subGenerateType : null;
        Integer num = (2097152 & i2) != 0 ? aIGCGenerationParam.promptSource : null;
        Integer num2 = (4194304 & i2) != 0 ? aIGCGenerationParam.insertIndex : null;
        Float f = (8388608 & i2) != 0 ? aIGCGenerationParam.speed : null;
        AIPlaygroundGenerateParams aIPlaygroundGenerateParams = (16777216 & i2) != 0 ? aIGCGenerationParam.aiPlaygroundGenerateParams : null;
        boolean z8 = (33554432 & i2) != 0 ? aIGCGenerationParam.needsFaceDetect : false;
        boolean z9 = (67108864 & i2) != 0 ? aIGCGenerationParam.shouldPersistImage : false;
        boolean z10 = (134217728 & i2) != 0 ? aIGCGenerationParam.unselectGeneratedSlot : false;
        String str10 = (268435456 & i2) != 0 ? aIGCGenerationParam.rewriteType : null;
        String str11 = (536870912 & i2) != 0 ? aIGCGenerationParam.modelName : null;
        int i6 = (1073741824 & i2) != 0 ? aIGCGenerationParam.totalQuota : 0;
        int i7 = (i2 & Integer.MIN_VALUE) != 0 ? aIGCGenerationParam.remainQuota : 0;
        AIGCBusinessType aIGCBusinessType = aIGCGenerationParam.businessType;
        AICreateStylizedType aICreateStylizedType = aIGCGenerationParam.aiCreateStylizedType;
        List<EditorProAIGCStylizedAiStage> list2 = aIGCGenerationParam.stylizedStages;
        aIGCGenerationParam.getClass();
        return new AIGCGenerationParam(str, aIGCGenerationParamType2, str2, str3, z5, z6, str4, stylePrompt, str5, str6, i4, i5, str7, str8, str9, z7, z3, i3, z4, list, aIGCGenerationSubType, num, num2, f, aIPlaygroundGenerateParams, z8, z9, z10, str10, str11, i6, i7, aIGCBusinessType, aICreateStylizedType, list2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCGenerationParam)) {
            return false;
        }
        AIGCGenerationParam aIGCGenerationParam = (AIGCGenerationParam) obj;
        return Intrinsics.LJI(this.generateReqKey, aIGCGenerationParam.generateReqKey) && this.mediaType == aIGCGenerationParam.mediaType && Intrinsics.LJI(this.imagePath, aIGCGenerationParam.imagePath) && Intrinsics.LJI(this.imageSource, aIGCGenerationParam.imageSource) && this.imageReferenceAI == aIGCGenerationParam.imageReferenceAI && this.imageReferenceMagic == aIGCGenerationParam.imageReferenceMagic && Intrinsics.LJI(this.promptDescription, aIGCGenerationParam.promptDescription) && Intrinsics.LJI(this.stylePrompt, aIGCGenerationParam.stylePrompt) && Intrinsics.LJI(this.styleEffectId, aIGCGenerationParam.styleEffectId) && Intrinsics.LJI(this.styleName, aIGCGenerationParam.styleName) && this.stylePosition == aIGCGenerationParam.stylePosition && this.duration == aIGCGenerationParam.duration && Intrinsics.LJI(this.aspectRatio, aIGCGenerationParam.aspectRatio) && Intrinsics.LJI(this.epID, aIGCGenerationParam.epID) && Intrinsics.LJI(this.i2vSlotID, aIGCGenerationParam.i2vSlotID) && this.needNewSlot == aIGCGenerationParam.needNewSlot && this.appendMode == aIGCGenerationParam.appendMode && this.maxPipAppendDurationMs == aIGCGenerationParam.maxPipAppendDurationMs && this.inheritEditProperties == aIGCGenerationParam.inheritEditProperties && Intrinsics.LJI(this.imagePathList, aIGCGenerationParam.imagePathList) && this.subGenerateType == aIGCGenerationParam.subGenerateType && Intrinsics.LJI(this.promptSource, aIGCGenerationParam.promptSource) && Intrinsics.LJI(this.insertIndex, aIGCGenerationParam.insertIndex) && Intrinsics.LJI(this.speed, aIGCGenerationParam.speed) && Intrinsics.LJI(this.aiPlaygroundGenerateParams, aIGCGenerationParam.aiPlaygroundGenerateParams) && this.needsFaceDetect == aIGCGenerationParam.needsFaceDetect && this.shouldPersistImage == aIGCGenerationParam.shouldPersistImage && this.unselectGeneratedSlot == aIGCGenerationParam.unselectGeneratedSlot && Intrinsics.LJI(this.rewriteType, aIGCGenerationParam.rewriteType) && Intrinsics.LJI(this.modelName, aIGCGenerationParam.modelName) && this.totalQuota == aIGCGenerationParam.totalQuota && this.remainQuota == aIGCGenerationParam.remainQuota && this.businessType == aIGCGenerationParam.businessType && this.aiCreateStylizedType == aIGCGenerationParam.aiCreateStylizedType && Intrinsics.LJI(this.stylizedStages, aIGCGenerationParam.stylizedStages);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((((((((((((this.generateReqKey.hashCode() * 31) + this.mediaType.hashCode()) * 31) + this.imagePath.hashCode()) * 31) + this.imageSource.hashCode()) * 31) + C128000fM.T2(this.imageReferenceAI)) * 31) + C128000fM.T2(this.imageReferenceMagic)) * 31) + this.promptDescription.hashCode()) * 31) + this.stylePrompt.hashCode()) * 31) + this.styleEffectId.hashCode()) * 31) + this.styleName.hashCode()) * 31) + this.stylePosition) * 31) + this.duration) * 31) + this.aspectRatio.hashCode()) * 31) + this.epID.hashCode()) * 31) + this.i2vSlotID.hashCode()) * 31) + C128000fM.T2(this.needNewSlot)) * 31) + C128000fM.T2(this.appendMode)) * 31) + this.maxPipAppendDurationMs) * 31) + C128000fM.T2(this.inheritEditProperties)) * 31) + this.imagePathList.hashCode()) * 31;
        AIGCGenerationSubType aIGCGenerationSubType = this.subGenerateType;
        int iHashCode2 = (iHashCode + (aIGCGenerationSubType == null ? 0 : aIGCGenerationSubType.hashCode())) * 31;
        Integer num = this.promptSource;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.insertIndex;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.speed;
        return ((((((((((((((((((((((iHashCode4 + (f != null ? f.hashCode() : 0)) * 31) + this.aiPlaygroundGenerateParams.hashCode()) * 31) + C128000fM.T2(this.needsFaceDetect)) * 31) + C128000fM.T2(this.shouldPersistImage)) * 31) + C128000fM.T2(this.unselectGeneratedSlot)) * 31) + this.rewriteType.hashCode()) * 31) + this.modelName.hashCode()) * 31) + this.totalQuota) * 31) + this.remainQuota) * 31) + this.businessType.hashCode()) * 31) + this.aiCreateStylizedType.hashCode()) * 31) + this.stylizedStages.hashCode();
    }

    public final String toString() {
        return "AIGCGenerationParam(generateReqKey=" + this.generateReqKey + ", mediaType=" + this.mediaType + ", imagePath=" + this.imagePath + ", imageSource=" + this.imageSource + ", imageReferenceAI=" + this.imageReferenceAI + ", imageReferenceMagic=" + this.imageReferenceMagic + ", promptDescription=" + this.promptDescription + ", stylePrompt=" + this.stylePrompt + ", styleEffectId=" + this.styleEffectId + ", styleName=" + this.styleName + ", stylePosition=" + this.stylePosition + ", duration=" + this.duration + ", aspectRatio=" + this.aspectRatio + ", epID=" + this.epID + ", i2vSlotID=" + this.i2vSlotID + ", needNewSlot=" + this.needNewSlot + ", appendMode=" + this.appendMode + ", maxPipAppendDurationMs=" + this.maxPipAppendDurationMs + ", inheritEditProperties=" + this.inheritEditProperties + ", imagePathList=" + this.imagePathList + ", subGenerateType=" + this.subGenerateType + ", promptSource=" + this.promptSource + ", insertIndex=" + this.insertIndex + ", speed=" + this.speed + ", aiPlaygroundGenerateParams=" + this.aiPlaygroundGenerateParams + ", needsFaceDetect=" + this.needsFaceDetect + ", shouldPersistImage=" + this.shouldPersistImage + ", unselectGeneratedSlot=" + this.unselectGeneratedSlot + ", rewriteType=" + this.rewriteType + ", modelName=" + this.modelName + ", totalQuota=" + this.totalQuota + ", remainQuota=" + this.remainQuota + ", businessType=" + this.businessType + ", aiCreateStylizedType=" + this.aiCreateStylizedType + ", stylizedStages=" + this.stylizedStages + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.generateReqKey);
        this.mediaType.writeToParcel(parcel, i);
        parcel.writeString(this.imagePath);
        parcel.writeString(this.imageSource);
        parcel.writeInt(this.imageReferenceAI ? 1 : 0);
        parcel.writeInt(this.imageReferenceMagic ? 1 : 0);
        parcel.writeString(this.promptDescription);
        this.stylePrompt.writeToParcel(parcel, i);
        parcel.writeString(this.styleEffectId);
        parcel.writeString(this.styleName);
        parcel.writeInt(this.stylePosition);
        parcel.writeInt(this.duration);
        parcel.writeString(this.aspectRatio);
        parcel.writeString(this.epID);
        parcel.writeString(this.i2vSlotID);
        parcel.writeInt(this.needNewSlot ? 1 : 0);
        parcel.writeInt(this.appendMode ? 1 : 0);
        parcel.writeInt(this.maxPipAppendDurationMs);
        parcel.writeInt(this.inheritEditProperties ? 1 : 0);
        parcel.writeStringList(this.imagePathList);
        AIGCGenerationSubType aIGCGenerationSubType = this.subGenerateType;
        if (aIGCGenerationSubType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIGCGenerationSubType.writeToParcel(parcel, i);
        }
        Integer num = this.promptSource;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.insertIndex;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Float f = this.speed;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        this.aiPlaygroundGenerateParams.writeToParcel(parcel, i);
        parcel.writeInt(this.needsFaceDetect ? 1 : 0);
        parcel.writeInt(this.shouldPersistImage ? 1 : 0);
        parcel.writeInt(this.unselectGeneratedSlot ? 1 : 0);
        parcel.writeString(this.rewriteType);
        parcel.writeString(this.modelName);
        parcel.writeInt(this.totalQuota);
        parcel.writeInt(this.remainQuota);
        this.businessType.writeToParcel(parcel, i);
        this.aiCreateStylizedType.writeToParcel(parcel, i);
        List<EditorProAIGCStylizedAiStage> list = this.stylizedStages;
        parcel.writeInt(list.size());
        Iterator<EditorProAIGCStylizedAiStage> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
