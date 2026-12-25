package com.ss.android.ugc.aweme.creative.model.aigc;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AICrtInfo {

    @03EW("actor_view_auth")
    public final String actorViewAuth;

    @03EW("cast_face_ids")
    public final String castFaceIds;

    @03EW("cast_face_sel")
    public final String castFaceSel;

    @03EW("cast_face_tps")
    public final String castFaceTps;

    @03EW("cast_ship_ids")
    public final String castShipIds;

    @03EW("cast_uids")
    public final String castUids;

    @03EW("first_follow_gid")
    public final String firstFollowGid;

    @03EW("follow_allow_remix")
    public final String followAllowRemix;

    @03EW("follow_gid")
    public final String followGid;

    @03EW("follow_material")
    public final String followMaterial;

    @03EW("follow_type")
    public final String followType;

    @03EW("follow_uid")
    public final String followUid;

    @03EW("func_nm")
    public final String funcNm;

    @03EW("gen_img_num")
    public final String genImgNum;

    @03EW("gen_mdl")
    public final String genMdl;

    @03EW("gen_mdl_tp")
    public final String genMdlTp;

    @03EW("gen_pl")
    public final String genPl;

    @03EW("gen_task_id")
    public final String genTaskId;

    @03EW("gen_task_tp")
    public final String genTaskTp;

    @03EW("gen_task_wf")
    public final String genTaskWf;

    @03EW("gen_vid_num")
    public final String genVidNum;

    @03EW("gen_wf_id")
    public final String genWfId;

    @03EW("idea_id")
    public final String ideaId;

    @03EW("img_char_num")
    public final String imgCharNum;

    @03EW("img_char_uri")
    public final String imgCharUri;

    @03EW("itn_mdl")
    public final String itnMdl;

    @03EW("itn_mdl_tp")
    public final String itnMdlTp;

    @03EW("last_face_id_act_chnl")
    public final String lastFaceIdActChnl;

    @03EW("last_face_id_act_func")
    public final String lastFaceIdActFunc;

    @03EW("original")
    public final String originalSource;

    @03EW("prompt")
    public final String prompt;

    @03EW("pt_id")
    public final String ptId;

    @03EW("pt_input_tp")
    public final String ptInputTp;

    @03EW("pt_src")
    public final String ptSrc;

    @03EW("pt_tp")
    public final String ptTp;

    @03EW("rec_pt_id")
    public final String recPtId;

    @03EW("ref_img_num")
    public final String refImgNum;

    @03EW("ref_img_uri")
    public final String refImgUri;

    @03EW("ref_vid_num")
    public final String refVidNum;

    @03EW("ref_vid_uri")
    public final String refVidUri;

    @03EW("remix_mode")
    public final String remixMode;

    @03EW("req_key")
    public final String reqKey;

    @03EW("rwt_pt_tp")
    public final String rwtPtTp;

    @03EW("scene_name")
    public final String sceneName;

    @03EW("shoot_way")
    public final String shootWay;

    @03EW("sub_scene_name")
    public final String subSceneName;

    public AICrtInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public AICrtInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, String str28, String str29, String str30, String str31, String str32, String str33, String str34, String str35, String str36, String str37, String str38, String str39, String str40, String str41, String str42, String str43, String str44, String str45, String str46) {
        this.refImgNum = str;
        this.refImgUri = str2;
        this.imgCharNum = str3;
        this.imgCharUri = str4;
        this.refVidNum = str5;
        this.refVidUri = str6;
        this.funcNm = str7;
        this.genTaskId = str8;
        this.ptSrc = str9;
        this.ptTp = str10;
        this.ptInputTp = str11;
        this.genPl = str12;
        this.genImgNum = str13;
        this.genVidNum = str14;
        this.reqKey = str15;
        this.genTaskTp = str16;
        this.genTaskWf = str17;
        this.prompt = str18;
        this.rwtPtTp = str19;
        this.castFaceIds = str20;
        this.castUids = str21;
        this.castShipIds = str22;
        this.firstFollowGid = str23;
        this.followGid = str24;
        this.lastFaceIdActFunc = str25;
        this.lastFaceIdActChnl = str26;
        this.actorViewAuth = str27;
        this.followUid = str28;
        this.itnMdlTp = str29;
        this.itnMdl = str30;
        this.genMdlTp = str31;
        this.genMdl = str32;
        this.ptId = str33;
        this.recPtId = str34;
        this.originalSource = str35;
        this.shootWay = str36;
        this.sceneName = str37;
        this.subSceneName = str38;
        this.castFaceSel = str39;
        this.castFaceTps = str40;
        this.genWfId = str41;
        this.followMaterial = str42;
        this.followType = str43;
        this.followAllowRemix = str44;
        this.ideaId = str45;
        this.remixMode = str46;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AICrtInfo)) {
            return false;
        }
        AICrtInfo aICrtInfo = (AICrtInfo) obj;
        return Intrinsics.LJI(this.refImgNum, aICrtInfo.refImgNum) && Intrinsics.LJI(this.refImgUri, aICrtInfo.refImgUri) && Intrinsics.LJI(this.imgCharNum, aICrtInfo.imgCharNum) && Intrinsics.LJI(this.imgCharUri, aICrtInfo.imgCharUri) && Intrinsics.LJI(this.refVidNum, aICrtInfo.refVidNum) && Intrinsics.LJI(this.refVidUri, aICrtInfo.refVidUri) && Intrinsics.LJI(this.funcNm, aICrtInfo.funcNm) && Intrinsics.LJI(this.genTaskId, aICrtInfo.genTaskId) && Intrinsics.LJI(this.ptSrc, aICrtInfo.ptSrc) && Intrinsics.LJI(this.ptTp, aICrtInfo.ptTp) && Intrinsics.LJI(this.ptInputTp, aICrtInfo.ptInputTp) && Intrinsics.LJI(this.genPl, aICrtInfo.genPl) && Intrinsics.LJI(this.genImgNum, aICrtInfo.genImgNum) && Intrinsics.LJI(this.genVidNum, aICrtInfo.genVidNum) && Intrinsics.LJI(this.reqKey, aICrtInfo.reqKey) && Intrinsics.LJI(this.genTaskTp, aICrtInfo.genTaskTp) && Intrinsics.LJI(this.genTaskWf, aICrtInfo.genTaskWf) && Intrinsics.LJI(this.prompt, aICrtInfo.prompt) && Intrinsics.LJI(this.rwtPtTp, aICrtInfo.rwtPtTp) && Intrinsics.LJI(this.castFaceIds, aICrtInfo.castFaceIds) && Intrinsics.LJI(this.castUids, aICrtInfo.castUids) && Intrinsics.LJI(this.castShipIds, aICrtInfo.castShipIds) && Intrinsics.LJI(this.firstFollowGid, aICrtInfo.firstFollowGid) && Intrinsics.LJI(this.followGid, aICrtInfo.followGid) && Intrinsics.LJI(this.lastFaceIdActFunc, aICrtInfo.lastFaceIdActFunc) && Intrinsics.LJI(this.lastFaceIdActChnl, aICrtInfo.lastFaceIdActChnl) && Intrinsics.LJI(this.actorViewAuth, aICrtInfo.actorViewAuth) && Intrinsics.LJI(this.followUid, aICrtInfo.followUid) && Intrinsics.LJI(this.itnMdlTp, aICrtInfo.itnMdlTp) && Intrinsics.LJI(this.itnMdl, aICrtInfo.itnMdl) && Intrinsics.LJI(this.genMdlTp, aICrtInfo.genMdlTp) && Intrinsics.LJI(this.genMdl, aICrtInfo.genMdl) && Intrinsics.LJI(this.ptId, aICrtInfo.ptId) && Intrinsics.LJI(this.recPtId, aICrtInfo.recPtId) && Intrinsics.LJI(this.originalSource, aICrtInfo.originalSource) && Intrinsics.LJI(this.shootWay, aICrtInfo.shootWay) && Intrinsics.LJI(this.sceneName, aICrtInfo.sceneName) && Intrinsics.LJI(this.subSceneName, aICrtInfo.subSceneName) && Intrinsics.LJI(this.castFaceSel, aICrtInfo.castFaceSel) && Intrinsics.LJI(this.castFaceTps, aICrtInfo.castFaceTps) && Intrinsics.LJI(this.genWfId, aICrtInfo.genWfId) && Intrinsics.LJI(this.followMaterial, aICrtInfo.followMaterial) && Intrinsics.LJI(this.followType, aICrtInfo.followType) && Intrinsics.LJI(this.followAllowRemix, aICrtInfo.followAllowRemix) && Intrinsics.LJI(this.ideaId, aICrtInfo.ideaId) && Intrinsics.LJI(this.remixMode, aICrtInfo.remixMode);
    }

    public final int hashCode() {
        String str = this.refImgNum;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.refImgUri;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imgCharNum;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.imgCharUri;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.refVidNum;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.refVidUri;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.funcNm;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.genTaskId;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.ptSrc;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.ptTp;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.ptInputTp;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.genPl;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.genImgNum;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.genVidNum;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.reqKey;
        int iHashCode15 = (iHashCode14 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.genTaskTp;
        int iHashCode16 = (iHashCode15 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.genTaskWf;
        int iHashCode17 = (iHashCode16 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.prompt;
        int iHashCode18 = (iHashCode17 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.rwtPtTp;
        int iHashCode19 = (iHashCode18 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.castFaceIds;
        int iHashCode20 = (iHashCode19 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.castUids;
        int iHashCode21 = (iHashCode20 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.castShipIds;
        int iHashCode22 = (iHashCode21 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.firstFollowGid;
        int iHashCode23 = (iHashCode22 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.followGid;
        int iHashCode24 = (iHashCode23 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.lastFaceIdActFunc;
        int iHashCode25 = (iHashCode24 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.lastFaceIdActChnl;
        int iHashCode26 = (iHashCode25 + (str26 == null ? 0 : str26.hashCode())) * 31;
        String str27 = this.actorViewAuth;
        int iHashCode27 = (iHashCode26 + (str27 == null ? 0 : str27.hashCode())) * 31;
        String str28 = this.followUid;
        int iHashCode28 = (iHashCode27 + (str28 == null ? 0 : str28.hashCode())) * 31;
        String str29 = this.itnMdlTp;
        int iHashCode29 = (iHashCode28 + (str29 == null ? 0 : str29.hashCode())) * 31;
        String str30 = this.itnMdl;
        int iHashCode30 = (iHashCode29 + (str30 == null ? 0 : str30.hashCode())) * 31;
        String str31 = this.genMdlTp;
        int iHashCode31 = (iHashCode30 + (str31 == null ? 0 : str31.hashCode())) * 31;
        String str32 = this.genMdl;
        int iHashCode32 = (iHashCode31 + (str32 == null ? 0 : str32.hashCode())) * 31;
        String str33 = this.ptId;
        int iHashCode33 = (iHashCode32 + (str33 == null ? 0 : str33.hashCode())) * 31;
        String str34 = this.recPtId;
        int iHashCode34 = (iHashCode33 + (str34 == null ? 0 : str34.hashCode())) * 31;
        String str35 = this.originalSource;
        int iHashCode35 = (iHashCode34 + (str35 == null ? 0 : str35.hashCode())) * 31;
        String str36 = this.shootWay;
        int iHashCode36 = (iHashCode35 + (str36 == null ? 0 : str36.hashCode())) * 31;
        String str37 = this.sceneName;
        int iHashCode37 = (iHashCode36 + (str37 == null ? 0 : str37.hashCode())) * 31;
        String str38 = this.subSceneName;
        int iHashCode38 = (iHashCode37 + (str38 == null ? 0 : str38.hashCode())) * 31;
        String str39 = this.castFaceSel;
        int iHashCode39 = (iHashCode38 + (str39 == null ? 0 : str39.hashCode())) * 31;
        String str40 = this.castFaceTps;
        int iHashCode40 = (iHashCode39 + (str40 == null ? 0 : str40.hashCode())) * 31;
        String str41 = this.genWfId;
        int iHashCode41 = (iHashCode40 + (str41 == null ? 0 : str41.hashCode())) * 31;
        String str42 = this.followMaterial;
        int iHashCode42 = (iHashCode41 + (str42 == null ? 0 : str42.hashCode())) * 31;
        String str43 = this.followType;
        int iHashCode43 = (iHashCode42 + (str43 == null ? 0 : str43.hashCode())) * 31;
        String str44 = this.followAllowRemix;
        int iHashCode44 = (iHashCode43 + (str44 == null ? 0 : str44.hashCode())) * 31;
        String str45 = this.ideaId;
        int iHashCode45 = (iHashCode44 + (str45 == null ? 0 : str45.hashCode())) * 31;
        String str46 = this.remixMode;
        return iHashCode45 + (str46 != null ? str46.hashCode() : 0);
    }

    public final String toString() {
        return "AICrtInfo(refImgNum=" + this.refImgNum + ", refImgUri=" + this.refImgUri + ", imgCharNum=" + this.imgCharNum + ", imgCharUri=" + this.imgCharUri + ", refVidNum=" + this.refVidNum + ", refVidUri=" + this.refVidUri + ", funcNm=" + this.funcNm + ", genTaskId=" + this.genTaskId + ", ptSrc=" + this.ptSrc + ", ptTp=" + this.ptTp + ", ptInputTp=" + this.ptInputTp + ", genPl=" + this.genPl + ", genImgNum=" + this.genImgNum + ", genVidNum=" + this.genVidNum + ", reqKey=" + this.reqKey + ", genTaskTp=" + this.genTaskTp + ", genTaskWf=" + this.genTaskWf + ", prompt=" + this.prompt + ", rwtPtTp=" + this.rwtPtTp + ", castFaceIds=" + this.castFaceIds + ", castUids=" + this.castUids + ", castShipIds=" + this.castShipIds + ", firstFollowGid=" + this.firstFollowGid + ", followGid=" + this.followGid + ", lastFaceIdActFunc=" + this.lastFaceIdActFunc + ", lastFaceIdActChnl=" + this.lastFaceIdActChnl + ", actorViewAuth=" + this.actorViewAuth + ", followUid=" + this.followUid + ", itnMdlTp=" + this.itnMdlTp + ", itnMdl=" + this.itnMdl + ", genMdlTp=" + this.genMdlTp + ", genMdl=" + this.genMdl + ", ptId=" + this.ptId + ", recPtId=" + this.recPtId + ", originalSource=" + this.originalSource + ", shootWay=" + this.shootWay + ", sceneName=" + this.sceneName + ", subSceneName=" + this.subSceneName + ", castFaceSel=" + this.castFaceSel + ", castFaceTps=" + this.castFaceTps + ", genWfId=" + this.genWfId + ", followMaterial=" + this.followMaterial + ", followType=" + this.followType + ", followAllowRemix=" + this.followAllowRemix + ", ideaId=" + this.ideaId + ", remixMode=" + this.remixMode + ')';
    }
}
