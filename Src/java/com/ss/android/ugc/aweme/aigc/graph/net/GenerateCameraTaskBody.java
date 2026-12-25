package com.ss.android.ugc.aweme.aigc.graph.net;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GenerateCameraTaskBody {

    @03EW("ab_param")
    public final String abParam;

    @03EW("algo_raw")
    public final AlgoRaw algoRaw;

    @03EW("business")
    public final String business;

    @03EW("extra")
    public final String extra;

    @03EW("gen_cameo_server_task_id")
    public final String genCameoServerTaskId;

    @03EW("gen_video_client_task_id")
    public final String genVideoClientTaskId;

    @03EW("image_infos")
    public final List<ImageInfo> imageInfos;

    @03EW("inputs")
    public final List<InputInfo> inputs;

    @03EW("is_manual_retry")
    public final Boolean isManualRetry;

    @03EW("item_id")
    public final String itemId;

    @03EW("paywall")
    public final AigcPaywallParams paywall;

    @03EW("play_id")
    public final String playId;

    @03EW("prompt")
    public final String prompt;

    @03EW("reference_image_uri")
    public final List<String> referenceImageUri;

    @03EW("remix_type")
    public final Integer remixType;

    @03EW("replace_cameo_id")
    public final String replaceCameoId;

    @03EW("scene")
    public final String scene;

    @03EW("style_conf")
    public final StyleConfig styleConfig;

    public GenerateCameraTaskBody() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public GenerateCameraTaskBody(String str, String str2, List<String> list, Integer num, String str3, String str4, String str5, String str6, String str7, String str8, String str9, StyleConfig styleConfig, List<ImageInfo> list2, List<InputInfo> list3, AlgoRaw algoRaw, AigcPaywallParams aigcPaywallParams, String str10, Boolean bool) {
        this.itemId = str;
        this.prompt = str2;
        this.referenceImageUri = list;
        this.remixType = num;
        this.genCameoServerTaskId = str3;
        this.genVideoClientTaskId = str4;
        this.replaceCameoId = str5;
        this.extra = str6;
        this.playId = str7;
        this.business = str8;
        this.scene = str9;
        this.styleConfig = styleConfig;
        this.imageInfos = list2;
        this.inputs = list3;
        this.algoRaw = algoRaw;
        this.paywall = aigcPaywallParams;
        this.abParam = str10;
        this.isManualRetry = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenerateCameraTaskBody)) {
            return false;
        }
        GenerateCameraTaskBody generateCameraTaskBody = (GenerateCameraTaskBody) obj;
        return Intrinsics.LJI(this.itemId, generateCameraTaskBody.itemId) && Intrinsics.LJI(this.prompt, generateCameraTaskBody.prompt) && Intrinsics.LJI(this.referenceImageUri, generateCameraTaskBody.referenceImageUri) && Intrinsics.LJI(this.remixType, generateCameraTaskBody.remixType) && Intrinsics.LJI(this.genCameoServerTaskId, generateCameraTaskBody.genCameoServerTaskId) && Intrinsics.LJI(this.genVideoClientTaskId, generateCameraTaskBody.genVideoClientTaskId) && Intrinsics.LJI(this.replaceCameoId, generateCameraTaskBody.replaceCameoId) && Intrinsics.LJI(this.extra, generateCameraTaskBody.extra) && Intrinsics.LJI(this.playId, generateCameraTaskBody.playId) && Intrinsics.LJI(this.business, generateCameraTaskBody.business) && Intrinsics.LJI(this.scene, generateCameraTaskBody.scene) && Intrinsics.LJI(this.styleConfig, generateCameraTaskBody.styleConfig) && Intrinsics.LJI(this.imageInfos, generateCameraTaskBody.imageInfos) && Intrinsics.LJI(this.inputs, generateCameraTaskBody.inputs) && Intrinsics.LJI(this.algoRaw, generateCameraTaskBody.algoRaw) && Intrinsics.LJI(this.paywall, generateCameraTaskBody.paywall) && Intrinsics.LJI(this.abParam, generateCameraTaskBody.abParam) && Intrinsics.LJI(this.isManualRetry, generateCameraTaskBody.isManualRetry);
    }

    public final int hashCode() {
        String str = this.itemId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.prompt;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.referenceImageUri;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.remixType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.genCameoServerTaskId;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.genVideoClientTaskId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.replaceCameoId;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.extra;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.playId;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.business;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.scene;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        StyleConfig styleConfig = this.styleConfig;
        int iHashCode12 = (iHashCode11 + (styleConfig == null ? 0 : styleConfig.hashCode())) * 31;
        List<ImageInfo> list2 = this.imageInfos;
        int iHashCode13 = (iHashCode12 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<InputInfo> list3 = this.inputs;
        int iHashCode14 = (iHashCode13 + (list3 == null ? 0 : list3.hashCode())) * 31;
        AlgoRaw algoRaw = this.algoRaw;
        int iHashCode15 = (iHashCode14 + (algoRaw == null ? 0 : algoRaw.hashCode())) * 31;
        AigcPaywallParams aigcPaywallParams = this.paywall;
        int iHashCode16 = (iHashCode15 + (aigcPaywallParams == null ? 0 : aigcPaywallParams.hashCode())) * 31;
        String str10 = this.abParam;
        int iHashCode17 = (iHashCode16 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Boolean bool = this.isManualRetry;
        return iHashCode17 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "GenerateCameraTaskBody(itemId=" + this.itemId + ", prompt=" + this.prompt + ", referenceImageUri=" + this.referenceImageUri + ", remixType=" + this.remixType + ", genCameoServerTaskId=" + this.genCameoServerTaskId + ", genVideoClientTaskId=" + this.genVideoClientTaskId + ", replaceCameoId=" + this.replaceCameoId + ", extra=" + this.extra + ", playId=" + this.playId + ", business=" + this.business + ", scene=" + this.scene + ", styleConfig=" + this.styleConfig + ", imageInfos=" + this.imageInfos + ", inputs=" + this.inputs + ", algoRaw=" + this.algoRaw + ", paywall=" + this.paywall + ", abParam=" + this.abParam + ", isManualRetry=" + this.isManualRetry + ')';
    }
}
