package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.03EW;
import X.03Eu;
import X.03FD;
import X.0Fll;
import X.C0I3X;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AIGCOfflineModel implements Parcelable {

    @03EW("ai_pay_data")
    public AIGCOfflinePayData aiPayData;

    @03EW("ai_prop_model_name")
    public String aiPropModelName;

    @03EW("ai_prop_type")
    public String aiPropType;

    @03EW("aigc_interaction_type")
    public String aigcInteractionType;

    @03EW("client_task_id")
    public String clientTaskId;

    @03EW("creation_id")
    public String creationId;

    @03EW("effect_source")
    public String effectSource;

    @03EW("enter_from")
    public String enterFrom;

    @03EW("enter_method")
    public String enterMethod;

    @03EW("error_code")
    public int errorCode;

    @03EW("error_msg")
    public String errorMsg;

    @03EW("estimated_waiting_time")
    public int estimatedWaitingTime;

    @03EW("icon_url")
    public String iconUrl;

    @03EW("img_uri_list")
    public List<String> imgUriList;

    @03EW("input_items")
    public List<AIGCInputItem> inputItems;

    @03EW("is_aigc_effect_active")
    public int isAIGCEffectActive;

    @03EW("is_ai_prop")
    public String isAiProp;

    @03EW("is_async")
    public String isAsync;

    @03EW("is_attach_countdown")
    public final boolean isAttachCountdownEffect;

    @03EW("is_countdown_video_present")
    public final boolean isCountDownVideoPresent;

    @03EW("is_creator_preview")
    public boolean isCreatorPreview;

    @03EW("is_default_prop")
    public String isDefaultProp;

    @0Fll
    public boolean isOfflineAIGCEffectEnabled;

    @03EW("is_offline_aigc_effect_generated")
    public boolean isOfflineAIGCEffectGenerated;

    @0Fll
    public boolean isOfflineAIGCEffectGenerating;

    @03EW("is_offline_loading")
    public int isOfflineLoading;

    @03EW("is_regenerate")
    public final boolean isRegenerate;

    @03EW("job_type")
    public String jobType;

    @03EW("prepare_stage_waiting_time")
    public int prepareStageWaitingTime;

    @03EW("prop_id")
    public String propId;

    @03EW("prop_impr_position")
    public String propImprPosition;

    @03EW("prop_name")
    public String propName;

    @03EW("prop_selected_from")
    public String propSelectedFrom;

    @03EW("req_json")
    public String reqJson;

    @03EW("req_key")
    public String reqKey;

    @03EW("resource_id")
    public String resourceId;

    @03EW("resource_key")
    public String resourceKey;

    @0Fll
    public final MediaModel resultFileMediaModel;

    @03EW("server_log_id")
    public String serverLogId;

    @03EW("server_task_id")
    public String serverTaskId;

    @03EW("shoot_tab_name")
    public String shootTabName;

    @03EW("shoot_way")
    public String shootWay;

    @03EW("sticker_info")
    public StickerInfo stickerInfo;

    @03EW("style_id")
    public String styleId;

    @03EW("sub_ai_prop_type")
    public String subAiPropType;

    @03EW("tab_key")
    public String tabKey;

    @03EW("task_created_at")
    public long taskCreatedAt;

    @03EW("task_type")
    public String taskType;

    @03EW("template_resource_id")
    public String templateResourceId;

    @03EW("template_type")
    public int templateType;

    @03EW("workflow")
    public String workflow;
    public static final C0I3X Companion = new Object() { // from class: X.0I3X
    };
    public static final Parcelable.Creator<AIGCOfflineModel> CREATOR = new Parcelable.Creator<AIGCOfflineModel>() { // from class: X.0I3Z
        @Override // android.os.Parcelable.Creator
        public final AIGCOfflineModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(AIGCInputItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new AIGCOfflineModel(z, z2, z3, arrayListCreateStringArrayList, arrayList, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readSerializable(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readParcelable(AIGCOfflineModel.class.getClassLoader()), parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readString(), (AIGCOfflinePayData) (parcel.readInt() != 0 ? AIGCOfflinePayData.CREATOR.createFromParcel(parcel) : null), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCOfflineModel[] newArray(int i) {
            return new AIGCOfflineModel[i];
        }
    };

    public AIGCOfflineModel() {
        this(false, false, false, null, null, null, null, null, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0L, 0, null, null, 0, null, false, null, false, false, null, false, 0, null, null, null, 0, -1, 524287, null);
    }

    public AIGCOfflineModel(boolean z, boolean z2, boolean z3, List<String> list, List<AIGCInputItem> list2, String str, String str2, String str3, int i, int i2, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, StickerInfo stickerInfo, String str25, String str26, long j, int i3, String str27, String str28, int i4, String str29, boolean z4, String str30, boolean z5, boolean z6, MediaModel mediaModel, boolean z7, int i5, String str31, String str32, AIGCOfflinePayData aIGCOfflinePayData, int i6) {
        this.isOfflineAIGCEffectEnabled = z;
        this.isOfflineAIGCEffectGenerating = z2;
        this.isOfflineAIGCEffectGenerated = z3;
        this.imgUriList = list;
        this.inputItems = list2;
        this.taskType = str;
        this.jobType = str2;
        this.aigcInteractionType = str3;
        this.isOfflineLoading = i;
        this.estimatedWaitingTime = i2;
        this.reqKey = str4;
        this.reqJson = str5;
        this.enterMethod = str6;
        this.enterFrom = str7;
        this.tabKey = str8;
        this.propSelectedFrom = str9;
        this.shootWay = str10;
        this.isDefaultProp = str11;
        this.propId = str12;
        this.styleId = str13;
        this.propName = str14;
        this.iconUrl = str15;
        this.resourceId = str16;
        this.effectSource = str17;
        this.isAiProp = str18;
        this.aiPropType = str19;
        this.isAsync = str20;
        this.subAiPropType = str21;
        this.aiPropModelName = str22;
        this.propImprPosition = str23;
        this.shootTabName = str24;
        this.stickerInfo = stickerInfo;
        this.serverTaskId = str25;
        this.clientTaskId = str26;
        this.taskCreatedAt = j;
        this.errorCode = i3;
        this.errorMsg = str27;
        this.serverLogId = str28;
        this.templateType = i4;
        this.templateResourceId = str29;
        this.isCreatorPreview = z4;
        this.workflow = str30;
        this.isAttachCountdownEffect = z5;
        this.isCountDownVideoPresent = z6;
        this.resultFileMediaModel = mediaModel;
        this.isRegenerate = z7;
        this.prepareStageWaitingTime = i5;
        this.resourceKey = str31;
        this.creationId = str32;
        this.aiPayData = aIGCOfflinePayData;
        this.isAIGCEffectActive = i6;
    }

    public AIGCOfflineModel(boolean z, boolean z2, boolean z3, List list, List list2, String str, String str2, String str3, int i, int i2, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, StickerInfo stickerInfo, String str25, String str26, long j, int i3, String str27, String str28, int i4, String str29, boolean z4, String str30, boolean z5, boolean z6, MediaModel mediaModel, boolean z7, int i5, String str31, String str32, AIGCOfflinePayData aIGCOfflinePayData, int i6, int i7, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        this((i7 & 1) != 0 ? false : z, (i7 & 2) != 0 ? false : z2, (i7 & 4) != 0 ? false : z3, (i7 & 8) != 0 ? 03FD.INSTANCE : list, (i7 & 16) != 0 ? null : list2, (i7 & 32) != 0 ? null : str, (i7 & 64) != 0 ? null : str2, (i7 & 128) != 0 ? "" : str3, (i7 & 256) != 0 ? 0 : i, (i7 & 512) != 0 ? 60 : i2, (i7 & 1024) != 0 ? "" : str4, (i7 & 2048) != 0 ? "" : str5, (i7 & d.a.a) != 0 ? "" : str6, (i7 & 8192) != 0 ? "" : str7, (i7 & 16384) != 0 ? "" : str8, (i7 & 32768) != 0 ? "" : str9, (i7 & 65536) != 0 ? "" : str10, (i7 & 131072) != 0 ? "" : str11, (i7 & 262144) != 0 ? "" : str12, (524288 & i7) != 0 ? "" : str13, (1048576 & i7) != 0 ? "" : str14, (2097152 & i7) != 0 ? "" : str15, (4194304 & i7) != 0 ? "" : str16, (8388608 & i7) != 0 ? "" : str17, (16777216 & i7) != 0 ? "" : str18, (33554432 & i7) != 0 ? "" : str19, (67108864 & i7) != 0 ? "" : str20, (134217728 & i7) != 0 ? "" : str21, (268435456 & i7) != 0 ? "" : str22, (536870912 & i7) != 0 ? "" : str23, (1073741824 & i7) != 0 ? "" : str24, (i7 & Integer.MIN_VALUE) != 0 ? null : stickerInfo, (i8 & 1) != 0 ? "" : str25, (i8 & 2) != 0 ? "" : str26, (i8 & 4) != 0 ? 0L : j, (i8 & 8) != 0 ? 0 : i3, (i8 & 16) != 0 ? "" : str27, (i8 & 32) != 0 ? "" : str28, (i8 & 64) != 0 ? 0 : i4, (i8 & 128) != 0 ? "" : str29, (i8 & 256) != 0 ? false : z4, (i8 & 512) != 0 ? "" : str30, (i8 & 1024) != 0 ? false : z5, (i8 & 2048) != 0 ? false : z6, (i8 & d.a.a) != 0 ? null : mediaModel, (i8 & 8192) != 0 ? false : z7, (i8 & 16384) != 0 ? -1 : i5, (i8 & 32768) != 0 ? "" : str31, (i8 & 65536) == 0 ? str32 : "", (i8 & 131072) != 0 ? null : aIGCOfflinePayData, (i8 & 262144) != 0 ? 0 : i6);
    }

    public static AIGCOfflineModel LIZ(AIGCOfflineModel aIGCOfflineModel, boolean z, List list, List list2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z2, boolean z3, MediaModel mediaModel, boolean z4, String str11, AIGCOfflinePayData aIGCOfflinePayData, int i, int i2) {
        int i3;
        int i4;
        int i5;
        String str12;
        String str13 = str11;
        String str14 = str10;
        String str15 = str9;
        String str16 = str8;
        String str17 = str7;
        String str18 = str6;
        String str19 = str5;
        String str20 = str3;
        boolean z5 = z4;
        String str21 = str;
        MediaModel mediaModel2 = mediaModel;
        List list3 = list2;
        boolean z6 = z3;
        List list4 = list;
        String str22 = str2;
        String str23 = str4;
        AIGCOfflinePayData aIGCOfflinePayData2 = aIGCOfflinePayData;
        boolean z7 = z2;
        boolean z8 = z;
        boolean z9 = (i & 1) != 0 ? aIGCOfflineModel.isOfflineAIGCEffectEnabled : false;
        boolean z10 = (i & 2) != 0 ? aIGCOfflineModel.isOfflineAIGCEffectGenerating : false;
        if ((i & 4) != 0) {
            z8 = aIGCOfflineModel.isOfflineAIGCEffectGenerated;
        }
        if ((i & 8) != 0) {
            list4 = aIGCOfflineModel.imgUriList;
        }
        if ((i & 16) != 0) {
            list3 = aIGCOfflineModel.inputItems;
        }
        if ((i & 32) != 0) {
            str21 = aIGCOfflineModel.taskType;
        }
        String str24 = (i & 64) != 0 ? aIGCOfflineModel.jobType : null;
        if ((i & 128) != 0) {
            str22 = aIGCOfflineModel.aigcInteractionType;
        }
        int i6 = (i & 256) != 0 ? aIGCOfflineModel.isOfflineLoading : 0;
        int i7 = (i & 512) != 0 ? aIGCOfflineModel.estimatedWaitingTime : 0;
        String str25 = (i & 1024) != 0 ? aIGCOfflineModel.reqKey : null;
        String str26 = (i & 2048) != 0 ? aIGCOfflineModel.reqJson : null;
        if ((i & d.a.a) != 0) {
            str20 = aIGCOfflineModel.enterMethod;
        }
        if ((i & 8192) != 0) {
            str23 = aIGCOfflineModel.enterFrom;
        }
        String str27 = (i & 16384) != 0 ? aIGCOfflineModel.tabKey : null;
        if ((32768 & i) != 0) {
            str19 = aIGCOfflineModel.propSelectedFrom;
        }
        String str28 = (i & 65536) != 0 ? aIGCOfflineModel.shootWay : null;
        String str29 = (131072 & i) != 0 ? aIGCOfflineModel.isDefaultProp : null;
        if ((262144 & i) != 0) {
            str18 = aIGCOfflineModel.propId;
        }
        String str30 = (524288 & i) != 0 ? aIGCOfflineModel.styleId : null;
        String str31 = (1048576 & i) != 0 ? aIGCOfflineModel.propName : null;
        String str32 = (2097152 & i) != 0 ? aIGCOfflineModel.iconUrl : null;
        if ((4194304 & i) != 0) {
            str17 = aIGCOfflineModel.resourceId;
        }
        String str33 = (8388608 & i) != 0 ? aIGCOfflineModel.effectSource : null;
        String str34 = (16777216 & i) != 0 ? aIGCOfflineModel.isAiProp : null;
        String str35 = (33554432 & i) != 0 ? aIGCOfflineModel.aiPropType : null;
        String str36 = (67108864 & i) != 0 ? aIGCOfflineModel.isAsync : null;
        if ((134217728 & i) != 0) {
            str16 = aIGCOfflineModel.subAiPropType;
        }
        String str37 = (268435456 & i) != 0 ? aIGCOfflineModel.aiPropModelName : null;
        String str38 = (536870912 & i) != 0 ? aIGCOfflineModel.propImprPosition : null;
        String str39 = (1073741824 & i) != 0 ? aIGCOfflineModel.shootTabName : null;
        StickerInfo stickerInfo = (i & Integer.MIN_VALUE) != 0 ? aIGCOfflineModel.stickerInfo : null;
        if ((i2 & 1) != 0) {
            str15 = aIGCOfflineModel.serverTaskId;
        }
        if ((i2 & 2) != 0) {
            str14 = aIGCOfflineModel.clientTaskId;
        }
        long j = (i2 & 4) != 0 ? aIGCOfflineModel.taskCreatedAt : 0L;
        int i8 = (i2 & 8) != 0 ? aIGCOfflineModel.errorCode : 0;
        String str40 = (i2 & 16) != 0 ? aIGCOfflineModel.errorMsg : null;
        String str41 = (i2 & 32) != 0 ? aIGCOfflineModel.serverLogId : null;
        int i9 = (i2 & 64) != 0 ? aIGCOfflineModel.templateType : 0;
        String str42 = (i2 & 128) != 0 ? aIGCOfflineModel.templateResourceId : null;
        boolean z11 = (i2 & 256) != 0 ? aIGCOfflineModel.isCreatorPreview : false;
        String str43 = (i2 & 512) != 0 ? aIGCOfflineModel.workflow : null;
        if ((i2 & 1024) != 0) {
            z7 = aIGCOfflineModel.isAttachCountdownEffect;
        }
        if ((i2 & 2048) != 0) {
            z6 = aIGCOfflineModel.isCountDownVideoPresent;
        }
        if ((i2 & d.a.a) != 0) {
            mediaModel2 = aIGCOfflineModel.resultFileMediaModel;
        }
        if ((i2 & 8192) != 0) {
            z5 = aIGCOfflineModel.isRegenerate;
        }
        if ((i2 & 16384) != 0) {
            i4 = aIGCOfflineModel.prepareStageWaitingTime;
            i3 = 32768;
        } else {
            i3 = 32768;
            i4 = 0;
        }
        if ((i3 & i2) != 0) {
            str13 = aIGCOfflineModel.resourceKey;
        }
        if ((i2 & 65536) != 0) {
            str12 = aIGCOfflineModel.creationId;
            i5 = 131072;
        } else {
            i5 = 131072;
            str12 = null;
        }
        if ((i5 & i2) != 0) {
            aIGCOfflinePayData2 = aIGCOfflineModel.aiPayData;
        }
        int i10 = (i2 & 262144) != 0 ? aIGCOfflineModel.isAIGCEffectActive : 0;
        aIGCOfflineModel.getClass();
        return new AIGCOfflineModel(z9, z10, z8, list4, list3, str21, str24, str22, i6, i7, str25, str26, str20, str23, str27, str19, str28, str29, str18, str30, str31, str32, str17, str33, str34, str35, str36, str16, str37, str38, str39, stickerInfo, str15, str14, j, i8, str40, str41, i9, str42, z11, str43, z7, z6, mediaModel2, z5, i4, str13, str12, aIGCOfflinePayData2, i10);
    }

    public final boolean LIZIZ(boolean z) {
        if (z && this.isAIGCEffectActive == 2) {
            return false;
        }
        return Intrinsics.LJI(this.isAiProp, "1") || w.LJIJJ(this.isAiProp, "true", true);
    }

    public final boolean LIZJ() {
        return 03Eu.LIZ(this.clientTaskId) && LIZIZ(false);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCOfflineModel)) {
            return false;
        }
        AIGCOfflineModel aIGCOfflineModel = (AIGCOfflineModel) obj;
        return this.isOfflineAIGCEffectEnabled == aIGCOfflineModel.isOfflineAIGCEffectEnabled && this.isOfflineAIGCEffectGenerating == aIGCOfflineModel.isOfflineAIGCEffectGenerating && this.isOfflineAIGCEffectGenerated == aIGCOfflineModel.isOfflineAIGCEffectGenerated && Intrinsics.LJI(this.imgUriList, aIGCOfflineModel.imgUriList) && Intrinsics.LJI(this.inputItems, aIGCOfflineModel.inputItems) && Intrinsics.LJI(this.taskType, aIGCOfflineModel.taskType) && Intrinsics.LJI(this.jobType, aIGCOfflineModel.jobType) && Intrinsics.LJI(this.aigcInteractionType, aIGCOfflineModel.aigcInteractionType) && this.isOfflineLoading == aIGCOfflineModel.isOfflineLoading && this.estimatedWaitingTime == aIGCOfflineModel.estimatedWaitingTime && Intrinsics.LJI(this.reqKey, aIGCOfflineModel.reqKey) && Intrinsics.LJI(this.reqJson, aIGCOfflineModel.reqJson) && Intrinsics.LJI(this.enterMethod, aIGCOfflineModel.enterMethod) && Intrinsics.LJI(this.enterFrom, aIGCOfflineModel.enterFrom) && Intrinsics.LJI(this.tabKey, aIGCOfflineModel.tabKey) && Intrinsics.LJI(this.propSelectedFrom, aIGCOfflineModel.propSelectedFrom) && Intrinsics.LJI(this.shootWay, aIGCOfflineModel.shootWay) && Intrinsics.LJI(this.isDefaultProp, aIGCOfflineModel.isDefaultProp) && Intrinsics.LJI(this.propId, aIGCOfflineModel.propId) && Intrinsics.LJI(this.styleId, aIGCOfflineModel.styleId) && Intrinsics.LJI(this.propName, aIGCOfflineModel.propName) && Intrinsics.LJI(this.iconUrl, aIGCOfflineModel.iconUrl) && Intrinsics.LJI(this.resourceId, aIGCOfflineModel.resourceId) && Intrinsics.LJI(this.effectSource, aIGCOfflineModel.effectSource) && Intrinsics.LJI(this.isAiProp, aIGCOfflineModel.isAiProp) && Intrinsics.LJI(this.aiPropType, aIGCOfflineModel.aiPropType) && Intrinsics.LJI(this.isAsync, aIGCOfflineModel.isAsync) && Intrinsics.LJI(this.subAiPropType, aIGCOfflineModel.subAiPropType) && Intrinsics.LJI(this.aiPropModelName, aIGCOfflineModel.aiPropModelName) && Intrinsics.LJI(this.propImprPosition, aIGCOfflineModel.propImprPosition) && Intrinsics.LJI(this.shootTabName, aIGCOfflineModel.shootTabName) && Intrinsics.LJI(this.stickerInfo, aIGCOfflineModel.stickerInfo) && Intrinsics.LJI(this.serverTaskId, aIGCOfflineModel.serverTaskId) && Intrinsics.LJI(this.clientTaskId, aIGCOfflineModel.clientTaskId) && this.taskCreatedAt == aIGCOfflineModel.taskCreatedAt && this.errorCode == aIGCOfflineModel.errorCode && Intrinsics.LJI(this.errorMsg, aIGCOfflineModel.errorMsg) && Intrinsics.LJI(this.serverLogId, aIGCOfflineModel.serverLogId) && this.templateType == aIGCOfflineModel.templateType && Intrinsics.LJI(this.templateResourceId, aIGCOfflineModel.templateResourceId) && this.isCreatorPreview == aIGCOfflineModel.isCreatorPreview && Intrinsics.LJI(this.workflow, aIGCOfflineModel.workflow) && this.isAttachCountdownEffect == aIGCOfflineModel.isAttachCountdownEffect && this.isCountDownVideoPresent == aIGCOfflineModel.isCountDownVideoPresent && Intrinsics.LJI(this.resultFileMediaModel, aIGCOfflineModel.resultFileMediaModel) && this.isRegenerate == aIGCOfflineModel.isRegenerate && this.prepareStageWaitingTime == aIGCOfflineModel.prepareStageWaitingTime && Intrinsics.LJI(this.resourceKey, aIGCOfflineModel.resourceKey) && Intrinsics.LJI(this.creationId, aIGCOfflineModel.creationId) && Intrinsics.LJI(this.aiPayData, aIGCOfflineModel.aiPayData) && this.isAIGCEffectActive == aIGCOfflineModel.isAIGCEffectActive;
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.isOfflineAIGCEffectEnabled) * 31) + 00fM.T2(this.isOfflineAIGCEffectGenerating)) * 31) + 00fM.T2(this.isOfflineAIGCEffectGenerated)) * 31) + this.imgUriList.hashCode()) * 31;
        List<AIGCInputItem> list = this.inputItems;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.taskType;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.jobType;
        int iHashCode3 = (((((((((((((((((((((((((((((((((((((((((((((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.aigcInteractionType.hashCode()) * 31) + this.isOfflineLoading) * 31) + this.estimatedWaitingTime) * 31) + this.reqKey.hashCode()) * 31) + this.reqJson.hashCode()) * 31) + this.enterMethod.hashCode()) * 31) + this.enterFrom.hashCode()) * 31) + this.tabKey.hashCode()) * 31) + this.propSelectedFrom.hashCode()) * 31) + this.shootWay.hashCode()) * 31) + this.isDefaultProp.hashCode()) * 31) + this.propId.hashCode()) * 31) + this.styleId.hashCode()) * 31) + this.propName.hashCode()) * 31) + this.iconUrl.hashCode()) * 31) + this.resourceId.hashCode()) * 31) + this.effectSource.hashCode()) * 31) + this.isAiProp.hashCode()) * 31) + this.aiPropType.hashCode()) * 31) + this.isAsync.hashCode()) * 31) + this.subAiPropType.hashCode()) * 31) + this.aiPropModelName.hashCode()) * 31) + this.propImprPosition.hashCode()) * 31) + this.shootTabName.hashCode()) * 31;
        StickerInfo stickerInfo = this.stickerInfo;
        int iHashCode4 = (((((((((((((((((((((((((iHashCode3 + (stickerInfo == null ? 0 : stickerInfo.hashCode())) * 31) + this.serverTaskId.hashCode()) * 31) + this.clientTaskId.hashCode()) * 31) + 00fM.S2(this.taskCreatedAt)) * 31) + this.errorCode) * 31) + this.errorMsg.hashCode()) * 31) + this.serverLogId.hashCode()) * 31) + this.templateType) * 31) + this.templateResourceId.hashCode()) * 31) + 00fM.T2(this.isCreatorPreview)) * 31) + this.workflow.hashCode()) * 31) + 00fM.T2(this.isAttachCountdownEffect)) * 31) + 00fM.T2(this.isCountDownVideoPresent)) * 31;
        MediaModel mediaModel = this.resultFileMediaModel;
        int iHashCode5 = (((((((((iHashCode4 + (mediaModel == null ? 0 : mediaModel.hashCode())) * 31) + 00fM.T2(this.isRegenerate)) * 31) + this.prepareStageWaitingTime) * 31) + this.resourceKey.hashCode()) * 31) + this.creationId.hashCode()) * 31;
        AIGCOfflinePayData aIGCOfflinePayData = this.aiPayData;
        return ((iHashCode5 + (aIGCOfflinePayData != null ? aIGCOfflinePayData.hashCode() : 0)) * 31) + this.isAIGCEffectActive;
    }

    public final String toString() {
        return "AIGCOfflineModel(isOfflineAIGCEffectEnabled=" + this.isOfflineAIGCEffectEnabled + ", isOfflineAIGCEffectGenerating=" + this.isOfflineAIGCEffectGenerating + ", isOfflineAIGCEffectGenerated=" + this.isOfflineAIGCEffectGenerated + ", imgUriList=" + this.imgUriList + ", inputItems=" + this.inputItems + ", taskType=" + this.taskType + ", jobType=" + this.jobType + ", aigcInteractionType=" + this.aigcInteractionType + ", isOfflineLoading=" + this.isOfflineLoading + ", estimatedWaitingTime=" + this.estimatedWaitingTime + ", reqKey=" + this.reqKey + ", reqJson=" + this.reqJson + ", enterMethod=" + this.enterMethod + ", enterFrom=" + this.enterFrom + ", tabKey=" + this.tabKey + ", propSelectedFrom=" + this.propSelectedFrom + ", shootWay=" + this.shootWay + ", isDefaultProp=" + this.isDefaultProp + ", propId=" + this.propId + ", styleId=" + this.styleId + ", propName=" + this.propName + ", iconUrl=" + this.iconUrl + ", resourceId=" + this.resourceId + ", effectSource=" + this.effectSource + ", isAiProp=" + this.isAiProp + ", aiPropType=" + this.aiPropType + ", isAsync=" + this.isAsync + ", subAiPropType=" + this.subAiPropType + ", aiPropModelName=" + this.aiPropModelName + ", propImprPosition=" + this.propImprPosition + ", shootTabName=" + this.shootTabName + ", stickerInfo=" + this.stickerInfo + ", serverTaskId=" + this.serverTaskId + ", clientTaskId=" + this.clientTaskId + ", taskCreatedAt=" + this.taskCreatedAt + ", errorCode=" + this.errorCode + ", errorMsg=" + this.errorMsg + ", serverLogId=" + this.serverLogId + ", templateType=" + this.templateType + ", templateResourceId=" + this.templateResourceId + ", isCreatorPreview=" + this.isCreatorPreview + ", workflow=" + this.workflow + ", isAttachCountdownEffect=" + this.isAttachCountdownEffect + ", isCountDownVideoPresent=" + this.isCountDownVideoPresent + ", resultFileMediaModel=" + this.resultFileMediaModel + ", isRegenerate=" + this.isRegenerate + ", prepareStageWaitingTime=" + this.prepareStageWaitingTime + ", resourceKey=" + this.resourceKey + ", creationId=" + this.creationId + ", aiPayData=" + this.aiPayData + ", isAIGCEffectActive=" + this.isAIGCEffectActive + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isOfflineAIGCEffectEnabled ? 1 : 0);
        parcel.writeInt(this.isOfflineAIGCEffectGenerating ? 1 : 0);
        parcel.writeInt(this.isOfflineAIGCEffectGenerated ? 1 : 0);
        parcel.writeStringList(this.imgUriList);
        List<AIGCInputItem> list = this.inputItems;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<AIGCInputItem> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.taskType);
        parcel.writeString(this.jobType);
        parcel.writeString(this.aigcInteractionType);
        parcel.writeInt(this.isOfflineLoading);
        parcel.writeInt(this.estimatedWaitingTime);
        parcel.writeString(this.reqKey);
        parcel.writeString(this.reqJson);
        parcel.writeString(this.enterMethod);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.tabKey);
        parcel.writeString(this.propSelectedFrom);
        parcel.writeString(this.shootWay);
        parcel.writeString(this.isDefaultProp);
        parcel.writeString(this.propId);
        parcel.writeString(this.styleId);
        parcel.writeString(this.propName);
        parcel.writeString(this.iconUrl);
        parcel.writeString(this.resourceId);
        parcel.writeString(this.effectSource);
        parcel.writeString(this.isAiProp);
        parcel.writeString(this.aiPropType);
        parcel.writeString(this.isAsync);
        parcel.writeString(this.subAiPropType);
        parcel.writeString(this.aiPropModelName);
        parcel.writeString(this.propImprPosition);
        parcel.writeString(this.shootTabName);
        parcel.writeSerializable(this.stickerInfo);
        parcel.writeString(this.serverTaskId);
        parcel.writeString(this.clientTaskId);
        parcel.writeLong(this.taskCreatedAt);
        parcel.writeInt(this.errorCode);
        parcel.writeString(this.errorMsg);
        parcel.writeString(this.serverLogId);
        parcel.writeInt(this.templateType);
        parcel.writeString(this.templateResourceId);
        parcel.writeInt(this.isCreatorPreview ? 1 : 0);
        parcel.writeString(this.workflow);
        parcel.writeInt(this.isAttachCountdownEffect ? 1 : 0);
        parcel.writeInt(this.isCountDownVideoPresent ? 1 : 0);
        parcel.writeParcelable(this.resultFileMediaModel, i);
        parcel.writeInt(this.isRegenerate ? 1 : 0);
        parcel.writeInt(this.prepareStageWaitingTime);
        parcel.writeString(this.resourceKey);
        parcel.writeString(this.creationId);
        AIGCOfflinePayData aIGCOfflinePayData = this.aiPayData;
        if (aIGCOfflinePayData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIGCOfflinePayData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isAIGCEffectActive);
    }
}
