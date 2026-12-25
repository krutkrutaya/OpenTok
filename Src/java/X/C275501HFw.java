package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectMethodType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetFrom;
import com.ss.android.ugc.gamora.editor.mixediting.eventtrack.CancelMethodType;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275501HFw {
    public static final C275501HFw LIZ = new C275501HFw();
    public static final Set<C1HFK> LIZIZ = new LinkedHashSet();
    public static final Set<C1HFK> LIZJ = new LinkedHashSet();
    public static final Set<C1HFK> LIZLLL = new LinkedHashSet();

    public static void LIZ(0AG4 r4, Asset asset, int i, VideoPublishEditModel videoPublishEditModel, C1HFJ c1hfj, Integer num) {
        switch (C1HFX.LIZ[C1HFU.LIZLLL(asset).ordinal()]) {
            case 1:
                r4.LJ("effect_resource_id", asset.getResource_id());
                String music_id = asset.getBusiness_extra().getMusic_id();
                if (music_id != null) {
                    r4.LJ("music_id", music_id);
                }
                r4.LIZ(c1hfj.LIZ ? 1 : 0, "is_edit_prop");
                if (!c1hfj.LIZ) {
                    r4.LJ("prop_id", "");
                    r4.LJ("effect_id", asset.getAsset_id());
                    break;
                } else {
                    r4.LJ("prop_id", c1hfj.LIZIZ);
                    r4.LJ("effect_id", "");
                    break;
                }
            case 2:
                r4.LJ("music_id", asset.getAsset_id());
                break;
            case 3:
                r4.LJ("template_resource_id", asset.getResource_id());
                String music_id2 = asset.getBusiness_extra().getMusic_id();
                if (music_id2 != null) {
                    r4.LJ("music_id", music_id2);
                    break;
                }
                break;
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
            case 9:
            case 10:
                r4.LJ("template_resource_id", asset.getResource_id());
                r4.LJ("autocut_template_id", asset.getAsset_id());
                String music_id3 = asset.getBusiness_extra().getMusic_id();
                if (music_id3 != null) {
                    r4.LJ("music_id", music_id3);
                    break;
                }
                break;
            case 11:
                r4.LJ("template_resource_id", asset.getResource_id());
                r4.LJ("autocut_template_group_id", asset.getAsset_id());
                r4.LJ("music_id", asset.getAsset_id());
                break;
        }
        r4.LJ("auto_edit_id", asset.getAsset_id());
        if (num != null) {
            i = num.intValue();
        }
        r4.LIZ(i, "auto_edit_rank");
        r4.LJ("auto_edit_type", LIZJ(asset));
        r4.LIZ(videoPublishEditModel.creativeModel.commonMobModel.originVideoCount, "original_video_cnt");
        r4.LIZ(videoPublishEditModel.creativeModel.commonMobModel.originPhotoCount, "original_pic_cnt");
        r4.LIZ(c1hfj.LIZLLL ? 1 : 0, "is_auto_edit_recommend");
        0Hro r0 = C275491HFv.LIZIZ(asset);
        if (r0 != null) {
            r0.getValue();
        }
        C1HJ9.LIZ.getClass();
        19MK.LJI(r4, C1HJ9.LJIIIZ(asset));
    }

    public static String LIZJ(Asset asset) {
        MixEditingMaterialType mixEditingMaterialTypeLIZLLL = C1HFU.LIZLLL(asset);
        String music_id = asset.getBusiness_extra().getMusic_id();
        boolean z = !(music_id == null || music_id.length() == 0);
        switch (C1HFX.LIZ[mixEditingMaterialTypeLIZLLL.ordinal()]) {
            case 1:
                return z ? "effect_music" : "effect";
            case 2:
            case 3:
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                return mixEditingMaterialTypeLIZLLL.getDescription();
            default:
                return "";
        }
    }

    public static 0AG4 LIZLLL(Function0 function0, VideoPublishEditModel videoPublishEditModel) {
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("enter_from", "video_edit_page");
        r3.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        Pair pairLJJIII = (Pair) function0.invoke();
        if (pairLJJIII == null) {
            pairLJJIII = o5.LJJIII(videoPublishEditModel);
        }
        int iIntValue = ((Number) pairLJJIII.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJIII.getSecond()).intValue();
        r3.LIZ(iIntValue, "video_cnt");
        r3.LIZ(iIntValue2, "photo_cnt");
        return r3;
    }

    public static 0AG4 LJ(Function0 function0, VideoPublishEditModel videoPublishEditModel) {
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", videoPublishEditModel.getCreationId());
        r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("enter_from", "video_edit_page");
        r3.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        Pair pairLJJIII = (Pair) function0.invoke();
        if (pairLJJIII == null) {
            pairLJJIII = o5.LJJIII(videoPublishEditModel);
        }
        int iIntValue = ((Number) pairLJJIII.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJIII.getSecond()).intValue();
        r3.LIZ(iIntValue, "original_video_cnt");
        r3.LIZ(iIntValue2, "original_pic_cnt");
        return r3;
    }

    public static boolean LJFF(C1HGI c1hgi) {
        MixEditingMaterialType mixEditingMaterialType = c1hgi.LIZ;
        return mixEditingMaterialType == MixEditingMaterialType.UNKNOWN_TYPE || mixEditingMaterialType == MixEditingMaterialType.CANCEL_TYPE;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8, X.C1HGI r9, kotlin.jvm.functions.Function0 r10) {
        /*
            r6 = r8
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel r0 = r0.mixEditingModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem r2 = r0.selectedMaterialItem
            if (r9 == 0) goto L6e
            com.ss.android.ugc.effectmanager.effect.model.Asset r4 = r9.LIZLLL
        Lb:
            X.0AG4 r3 = LIZLLL(r10, r6)
            if (r4 == 0) goto L28
            X.1HFw r1 = X.C275501HFw.LIZ
            boolean r0 = LJFF(r9)
            if (r0 != 0) goto L28
            if (r2 == 0) goto L28
            int r5 = r2.materialPosition
            X.1HFJ r7 = X.C275431HFp.LIZ(r9)
            r8 = 0
            r1.getClass()
            LIZ(r3, r4, r5, r6, r7, r8)
        L28:
            if (r9 == 0) goto L6b
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r1 = r9.LIZ
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r0 = com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType.UNKNOWN_TYPE
            if (r1 == r0) goto L6b
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType r0 = com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType.CANCEL_TYPE
            if (r1 != r0) goto L5f
            java.lang.String r1 = "empty"
        L36:
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L41
            java.lang.String r0 = "select_method"
            r3.LJ(r0, r1)
        L41:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r0 = r0.commonMobModel
            int r1 = r0.originVideoCount
            java.lang.String r0 = "original_video_cnt"
            r3.LIZ(r1, r0)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r0 = r0.commonMobModel
            int r1 = r0.originPhotoCount
            java.lang.String r0 = "original_pic_cnt"
            r3.LIZ(r1, r0)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "exit_auto_edit"
            X.047M.LJIIZILJ(r0, r1)
            return
        L5f:
            if (r2 == 0) goto L6b
            boolean r0 = r2.isAutoApply
            if (r0 == 0) goto L68
            java.lang.String r1 = "auto"
            goto L36
        L68:
            java.lang.String r1 = "manual"
            goto L36
        L6b:
            java.lang.String r1 = ""
            goto L36
        L6e:
            r4 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275501HFw.LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1HGI, kotlin.jvm.functions.Function0):void");
    }

    public static void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, C1HGI c1hgi, int i, CancelMethodType cancelMethodType, String str, Function0 function0) {
        if (c1hgi.LIZ == MixEditingMaterialType.UNKNOWN_TYPE) {
            return;
        }
        Asset asset = c1hgi.LIZLLL;
        0AG4 r2 = LIZLLL(function0, videoPublishEditModel);
        if (asset != null) {
            C275501HFw c275501HFw = LIZ;
            C1HFJ c1hfjLIZ = C275431HFp.LIZ(c1hgi);
            c275501HFw.getClass();
            LIZ(r2, asset, i, videoPublishEditModel, c1hfjLIZ, null);
        }
        r2.LJ("mix_request_id", videoPublishEditModel.creativeModel.mixEditingModel.requestId);
        r2.LJ("cancel_method", cancelMethodType.getDescription());
        r2.LJ("enter_method", videoPublishEditModel.creativeModel.mixEditingModel.enterMixEditingMethod);
        r2.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        if (c1hgi.LJII == SelectMethodType.AUTO) {
            str = "auto";
        } else if (str == null) {
            str = "manual";
        }
        r2.LJ("select_method", str);
        047M.LJIIZILJ("cancel_auto_edit_mix_material", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x0352 A[PHI: r24
  0x0352: PHI (r24v2 java.lang.String) = (r24v1 java.lang.String), (r24v5 java.lang.String) binds: [B:71:0x017f, B:73:0x0185] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0181 A[PHI: r24
  0x0181: PHI (r24v5 java.lang.String) = (r24v1 java.lang.String), (r24v6 java.lang.String) binds: [B:71:0x017f, B:69:0x017b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r49, X.C1HGI r50, int r51, boolean r52, java.lang.String r53, java.lang.Integer r54, kotlin.jvm.functions.Function0 r55) {
        /*
            Method dump skipped, instructions count: 901
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275501HFw.LJIIJJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.1HGI, int, boolean, java.lang.String, java.lang.Integer, kotlin.jvm.functions.Function0):void");
    }

    public static void LJIIL(VideoPublishEditModel videoPublishEditModel, Asset asset, boolean z) {
        C1HJ9.LIZ.getClass();
        if (C1HJ9.LIZLLL(asset)) {
            C1HJR c1hjr = C1HJR.LIZ;
            String asset_id = asset.getAsset_id();
            String strLJIIIZ = C1HJ9.LJIIIZ(asset);
            String strLIZLLL = C1HG2.LIZLLL(asset);
            if (C1HJR.LJ > 0) {
                C1HJR.LIZJ(c1hjr, "click_to_apply", videoPublishEditModel, z, C1HJR.LIZ(C1HJR.LJ), "user_click", asset_id, strLJIIIZ, strLIZLLL, null, 0L, 0L, null, 3840);
            }
        }
    }

    public final void LJII(VideoPublishEditModel videoPublishEditModel, C1HFI c1hfi, int i, boolean z, C1HFJ c1hfj, String str, Function0<Pair<Integer, Integer>> function0) {
        if (c1hfi == null) {
            return;
        }
        Asset asset = c1hfi.LIZ;
        LJIIL(videoPublishEditModel, asset, true);
        0AG4 r2 = LIZLLL(function0, videoPublishEditModel);
        getClass();
        LIZ(r2, asset, i, videoPublishEditModel, c1hfj, null);
        if (z) {
            str = "auto";
        } else if (str == null) {
            str = "manual";
        }
        r2.LJ("select_method", str);
        r2.LJ("mix_request_id", videoPublishEditModel.creativeModel.mixEditingModel.requestId);
        r2.LJ("enter_method", videoPublishEditModel.creativeModel.mixEditingModel.enterMixEditingMethod);
        r2.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r2.LIZLLL(c1hfj.LIZLLL ? asset.getBusiness_extra().getAsset_from() : Integer.valueOf(AssetFrom.CLIENT_INSERT.getValue()), "asset_from");
        047M.LJIIZILJ("apply_auto_edit_mix_material", r2.LIZ);
    }

    public final void LJIIIZ(VideoPublishEditModel videoPublishEditModel, C1HGI c1hgi, Function0<Pair<Integer, Integer>> function0) {
        SelectedMaterialItem selectedMaterialItem;
        Asset asset;
        if (LJFF(c1hgi) || (selectedMaterialItem = videoPublishEditModel.creativeModel.mixEditingModel.selectedMaterialItem) == null || (asset = c1hgi.LIZLLL) == null) {
            return;
        }
        0AG4 r6 = LIZLLL(function0, videoPublishEditModel);
        int i = selectedMaterialItem.materialPosition;
        C1HFJ c1hfjLIZ = C275431HFp.LIZ(c1hgi);
        getClass();
        LIZ(r6, asset, i, videoPublishEditModel, c1hfjLIZ, null);
        r6.LJ("select_method", selectedMaterialItem.isAutoApply ? "auto" : "manual");
        if (selectedMaterialItem.applyTimestamp > 0) {
            r6.LIZIZ(System.currentTimeMillis() - selectedMaterialItem.applyTimestamp, "auto_edit_play_duration");
        }
        r6.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r6.LJ("mix_request_id", videoPublishEditModel.creativeModel.mixEditingModel.requestId);
        r6.LIZLLL(c1hgi.LJFF ? asset.getBusiness_extra().getAsset_from() : Integer.valueOf(AssetFrom.CLIENT_INSERT.getValue()), "asset_from");
        047M.LJIIZILJ("auto_edit_mix_material_play_end", r6.LIZ);
    }

    public final void LJIIJ(VideoPublishEditModel videoPublishEditModel, C1HGI c1hgi, int i, boolean z, Function0<Pair<Integer, Integer>> function0) {
        Asset asset;
        String description;
        if (LJFF(c1hgi) || (asset = c1hgi.LIZLLL) == null) {
            return;
        }
        if (!z && C275441HFq.LIZLLL(c1hgi)) {
            C1HJR.LJ = System.currentTimeMillis();
        }
        0AG4 r2 = LIZLLL(function0, videoPublishEditModel);
        C1HFJ c1hfjLIZ = C275431HFp.LIZ(c1hgi);
        getClass();
        LIZ(r2, asset, i, videoPublishEditModel, c1hfjLIZ, null);
        if (z) {
            description = "auto";
        } else {
            SelectMethodType selectMethodType = c1hgi.LJIIIIZZ;
            if (selectMethodType == null || (description = selectMethodType.getDescription()) == null) {
                description = "manual";
            }
        }
        r2.LJ("select_method", description);
        r2.LJ("mix_request_id", videoPublishEditModel.creativeModel.mixEditingModel.requestId);
        r2.LJ("enter_method", videoPublishEditModel.creativeModel.mixEditingModel.enterMixEditingMethod);
        r2.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r2.LIZLLL(c1hgi.LJFF ? asset.getBusiness_extra().getAsset_from() : Integer.valueOf(AssetFrom.CLIENT_INSERT.getValue()), "asset_from");
        047M.LJIIZILJ("select_auto_edit_mix_material", r2.LIZ);
    }
}
