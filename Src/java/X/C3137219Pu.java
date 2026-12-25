package X;

import Y.ACallableS372S0100000_31_I1;
import Y.AObjectS143S0200000_31_I1;
import Y.AObjectS158S0300000_22_I1;
import Y.AObjectS22S0310000_31_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import ib8.b0;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.text.c0;
import yta.a;

/* renamed from: X.19Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3137219Pu {
    public static void LIZ(final AwemeDraft awemeDraft) {
        awemeDraft.LJ = null;
        awemeDraft.LJII = null;
        final boolean z = false;
        awemeDraft.LJIILJJIL = 0;
        awemeDraft.LJIIJ = 50;
        AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
        aVDraftExtras.isDraftMusicIllegal = true;
        awemeDraft.LIZJ = 2;
        CreativeFlowData creativeFlowData = aVDraftExtras.creativeFlowData;
        if (creativeFlowData != null && creativeFlowData.getEditorProModel() != null && awemeDraft.LJJJJIZL.creativeFlowData.getEditorProModel().isAdvancedEditDraft()) {
            z = true;
        }
        0yqP.LIZIZ("DraftEditHelper.clearMusicAndRefreshDraft", new Function0() { // from class: X.188h
            public final Object invoke() {
                AwemeDraft awemeDraft2 = awemeDraft;
                NLEEditor nLEEditorLJI = C3137219Pu.LJI(awemeDraft2, Boolean.valueOf(z));
                if (nLEEditorLJI == null) {
                    return null;
                }
                Iterator<NLETrack> it2 = nLEEditorLJI.getModel().getTracks().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    NLETrack next = it2.next();
                    if (EnumC28330186u.BGM.name().equals(next.getExtra("AudioTrackType"))) {
                        nLEEditorLJI.getModel().removeTrack(next);
                        break;
                    }
                }
                nLEEditorLJI.commit();
                nLEEditorLJI.done();
                awemeDraft2.LJIJJLI(nLEEditorLJI.store());
                if (0cvV.LIZ()) {
                    awemeDraft2.LIZ.nleInfoModel.nleModel = nLEEditorLJI.getModel();
                    awemeDraft2.LIZ.nleInfoModel.nleDataChange = false;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clearMusic finally set nle data ");
                sbLIZ.append(awemeDraft2.LJIIJJI);
                C28364188c.LIZ(02y4.LIZIZ(sbLIZ));
                return null;
            }
        });
    }

    public static void LIZIZ(Context context, AwemeDraft awemeDraft, VideoPublishEditModel videoPublishEditModel, long j, Boolean bool) {
        LJIIIZ(videoPublishEditModel);
        Intent intent = new Intent();
        intent.putExtra("shoot_way", "restore_crash");
        intent.putExtra("translation_type", 3);
        05xg.LIZJ(0GBT.LIZIZ, "GoPublishActivity from draft");
        intent.putExtra("fromDraft", 1);
        intent.putExtra("draft_to_edit_from", 2);
        intent.putExtra("edit_publish_session_end_together", true);
        intent.putExtra("draft_to_edit_start_time", j);
        intent.putExtra("draft_modify_time", awemeDraft.lastEditTime);
        videoPublishEditModel.setApplyVoiceToAllTextSwitch(awemeDraft.LJJJJIZL.applyVoiceToAllTextSwitch);
        if (C0yBV.LIZIZ() && videoPublishEditModel.getClickGoNextBtnTime() > 0) {
            C0yBG.LIZ(C3131419No.LJL(videoPublishEditModel) ? C0yBT.DRAFT_TO_POST_IMAGE : C0yBT.DRAFT_TO_POST_VIDEO);
        }
        0ohW.LIZ(intent, awemeDraft);
        videoPublishEditModel.creativeModel.restoreModel.isFromRestoreRecover = !bool.booleanValue();
        if (LJIILL(videoPublishEditModel)) {
            videoPublishEditModel.creativeModel.imagePublishModel.singlePhotoDirectPublish = true;
        }
        C07690U6l.LIZ = new C07710U6n("restore_crash", awemeDraft.LIZ());
        C276610yAz.LJII(awemeDraft.LJ, false, videoPublishEditModel.creativeModel.musicBuzModel);
        if (C3131419No.LJJJLZIJ(videoPublishEditModel)) {
            if (C3131419No.LJLI(videoPublishEditModel)) {
                b0.LJIIZILJ(videoPublishEditModel);
            } else {
                b0.LJIILIIL(videoPublishEditModel, false);
            }
        }
        C3137719Pz.LIZ(videoPublishEditModel);
        C2846018Bu.LIZ("", new AObjectS158S0300000_22_I1(context, intent, videoPublishEditModel, 0));
        0yqP.LIZIZ("restore_nle_data", new AObjectS158S0300000_22_I1(context, intent, videoPublishEditModel, 1));
    }

    public static Intent LIZJ(VideoPublishEditModel videoPublishEditModel, int i, long j, AwemeDraft awemeDraft, boolean z) {
        if (C0yBV.LIZIZ()) {
            C0yBG.LIZ(C0yBT.DRAFT_TO_EDIT);
        }
        Intent intentLIZJ = 0ohi.LIZJ(i, videoPublishEditModel);
        intentLIZJ.putExtra("enter_edit_page_method", "click_draft");
        intentLIZJ.putExtra("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        intentLIZJ.putExtra("translation_type", 3);
        05xg.LIZJ(0GBT.LIZIZ, "GoPublishActivity from draft");
        intentLIZJ.putExtra("fromDraft", 1);
        intentLIZJ.putExtra("draft_to_edit_from", i);
        intentLIZJ.putExtra("edit_publish_session_end_together", true);
        intentLIZJ.putExtra("draft_to_edit_start_time", j);
        intentLIZJ.putExtra("draft_modify_time", awemeDraft.lastEditTime);
        0ohW.LIZ(intentLIZJ, awemeDraft);
        intentLIZJ.putExtra("open_platform_extra", videoPublishEditModel.getOpenPlatformExtra());
        intentLIZJ.putExtra("open_platform_client_key", videoPublishEditModel.getOpenPlatformClientKey());
        intentLIZJ.putExtra("from_prop_id", ((BaseShortVideoContext) videoPublishEditModel).fromPropId);
        return intentLIZJ;
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        if (!videoPublishEditModel.creativeModel.draftInfoModel.isDraft) {
            return false;
        }
        if (!0oAb.LIZIZ.contains(Integer.valueOf(((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom)) || C19MJ.LJJJJZ(videoPublishEditModel) || videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate || 0Kmu.LIZ().LJIIL(videoPublishEditModel.creativeModel)) {
            return false;
        }
        if (LJIILL(videoPublishEditModel)) {
            videoPublishEditModel.setDirectToPublishByNewExp(true);
            return true;
        }
        if (!0oAb.LIZ(videoPublishEditModel)) {
            return false;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel.pugcTemplateData.hasI2V || creativeModel.editorProAIGCInfoModel.taskInfoInCreativeModel.needBlockLeaveEditorPro || creativeModel.magicCombineEffectModel.taskInfoInCreativeModel.needBlockLeaveEditorPro) {
            return false;
        }
        videoPublishEditModel.setDirectToPublishByNewExp(true);
        if (videoPublishEditModel.getCreativeInfo() != null) {
            040A.LIZLLL(03SW.LIZ(new 043c(0CRn.LIZ)), (CoroutineContext) null, (040F) null, new 0bK9(videoPublishEditModel.getCreativeInfo(), (03z4) null), 3);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0180  */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.19Pv] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(final android.app.Activity r15, final com.ss.android.ugc.aweme.draft.model.AwemeDraft r16, final int r17, final long r18, com.ss.android.ugc.aweme.services.draft.DraftListenerAdapter r20, final com.ss.android.ugc.aweme.services.draft.OnStartEditDraftListener r21, final java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3137219Pu.LJ(android.app.Activity, com.ss.android.ugc.aweme.draft.model.AwemeDraft, int, long, com.ss.android.ugc.aweme.services.draft.DraftListenerAdapter, com.ss.android.ugc.aweme.services.draft.OnStartEditDraftListener, java.lang.String):void");
    }

    public static void LJFF(Activity activity, AwemeDraft awemeDraft, int i, long j, 1Ftj r13) {
        LJ(activity, awemeDraft, i, j, r13, null, "page");
    }

    public static NLEEditor LJI(AwemeDraft awemeDraft, Boolean bool) {
        String str = !TextUtils.isEmpty(awemeDraft.LIZ.nleInfoModel.nleDataPath) ? awemeDraft.LIZ.nleInfoModel.nleDataPath : awemeDraft.LJJJJIZL.nleDataPath;
        NLEInfoModel nLEInfoModel = awemeDraft.LIZ.nleInfoModel;
        nLEInfoModel.nleDataVersion = ((Integer) C28363188b.LIZ(nLEInfoModel.nleDataVersion, str, bool.booleanValue()).getSecond()).intValue();
        if (TextUtils.isEmpty(awemeDraft.LJIIJJI) && !TextUtils.isEmpty(str)) {
            awemeDraft.LJIJJLI(03Bf.LJIIZILJ(str));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("generateNLEEditor read nle path ");
            sbLIZ.append(str);
            sbLIZ.append(" data ");
            sbLIZ.append(awemeDraft.LJIIJJI);
            C28364188c.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (TextUtils.isEmpty(awemeDraft.LJIIJJI)) {
            return null;
        }
        04Lo.LIZ().LJJJJJ();
        C2884518Qp.LIZ(2);
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("DraftEditHelper restore nle data: ");
        sbLIZ2.append(awemeDraft.LJIIJJI);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ2));
        nLEEditorLIZ.restore(awemeDraft.LJIIJJI);
        if (0cvV.LIZ()) {
            awemeDraft.LIZ.nleInfoModel.nleModel = nLEEditorLIZ.getModel();
            awemeDraft.LIZ.nleInfoModel.nleDataChange = false;
        }
        return nLEEditorLIZ;
    }

    public static String LJII(AwemeDraft awemeDraft) {
        return awemeDraft == null ? "" : awemeDraft.LJJJJIZL.isPhotoMvMode ? "slideshow" : (!awemeDraft.LJIIZILJ() && awemeDraft.LJJJJIZL.cutSameData == null) ? awemeDraft.LJIIIIZZ() ? "autocut" : "video" : "mv";
    }

    public static String LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, AwemeDraft awemeDraft) {
        int i = awemeDraft.LJIJI;
        if (i == 2000) {
            return "click_profile_guide_widget";
        }
        int i2 = ((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom;
        return i2 == 0 ? "personal_homepage" : i2 == 3000 ? "shoot_page_edit_tab" : i2 == 5 ? "notification_page" : i2 == 2 ? "click_continue_popup" : i == 0 ? "personal_homepage" : i == 3 ? "share_panel" : i == 4 ? "subonly_videolist" : i == 10 ? "music_detail_page" : i == 11 ? "music_detail_recall_page" : i == 12 ? "effect_detail_recall_page" : "";
    }

    public static void LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        a aVar = a.LIZIZ;
        aVar.LIZ(videoPublishEditModel == null ? null : videoPublishEditModel.getCreationId());
        aVar.LIZIZ(videoPublishEditModel == null ? null : videoPublishEditModel.getCreationId(), new C0yC6(1YmK.DRAFT_BACK, videoPublishEditModel, null), (Context) null);
    }

    public static void LJIIJ(Context context, AwemeDraft awemeDraft, boolean z, VideoPublishEditModel videoPublishEditModel, long j) {
        Map needCompileImages;
        04Lo.LIZ().LJJJJJ();
        ((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom = 2;
        videoPublishEditModel.setEnterFrom("draft_again");
        LJIIIZ(videoPublishEditModel);
        Intent intentLIZJ = LIZJ(videoPublishEditModel, 2, j, awemeDraft, false);
        C3134019Oo.LIZIZ(intentLIZJ).restoreModel.isFromRestoreRecover = !z;
        02LM r7 = 04Ae.LIZIZ(context);
        AObjectS143S0200000_31_I1 aObjectS143S0200000_31_I1 = new AObjectS143S0200000_31_I1(context, intentLIZJ, 3);
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (needCompileImages = imageAlbumData.getNeedCompileImages()) == null || !(!needCompileImages.isEmpty())) {
            aObjectS143S0200000_31_I1.invoke();
            return;
        }
        0ohi.LIZIZ(r7);
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData2 != null) {
            0oaO.LIZ(videoPublishEditModel.getCreativeInfo(), videoPublishEditModel.creativeModel, imageAlbumData2, needCompileImages, new AwS403S0200000_31_I1(r7, aObjectS143S0200000_31_I1, 154));
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public static void LJIIJJI(Context context, AwemeDraft awemeDraft, boolean z, VideoPublishEditModel videoPublishEditModel, int i, long j, String str, boolean z2) {
        04Lo.LIZ().LJJJJJ();
        ((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom = i;
        videoPublishEditModel.setEnterFrom("draft_again");
        LJIIIZ(videoPublishEditModel);
        Intent intentLIZJ = LIZJ(videoPublishEditModel, i, j, awemeDraft, false);
        if (z2) {
            C3134019Oo.LIZIZ(intentLIZJ).text2ImageModel.asyncEntrance = str;
        } else {
            C3134019Oo.LIZIZ(intentLIZJ).text2ImageModel.entrance = str;
        }
        C3134019Oo.LIZIZ(intentLIZJ).restoreModel.isFromRestoreRecover = !z;
        if (videoPublishEditModel.creativeModel.text2ImageModel.imageTaskList.isEmpty()) {
            04Ob.LIZ().LJIIL(context, intentLIZJ);
        } else {
            intentLIZJ.putExtra("direct_to_choose", true);
            04Ob.LIZ().LJIILL(context, intentLIZJ);
        }
    }

    public static void LJIIL(Activity activity, AwemeDraft awemeDraft, boolean z, VideoPublishEditModel videoPublishEditModel, int i, long j) {
        ((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom = i;
        videoPublishEditModel.setEnterFrom("draft_again");
        LJIIIZ(videoPublishEditModel);
        Intent intentLIZJ = LIZJ(videoPublishEditModel, i, j, awemeDraft, false);
        C3134019Oo.LIZIZ(intentLIZJ).restoreModel.isFromRestoreRecover = !z;
        if (C19MJ.LJJJJJ(videoPublishEditModel)) {
            intentLIZJ.putExtra("editor_pro_start_time", System.currentTimeMillis());
        }
        if (u4.LJLJI(videoPublishEditModel)) {
            04Ob.LIZ().LJIIIZ(activity, intentLIZJ, false);
        } else {
            04Ob.LIZ().LJI(activity, intentLIZJ);
        }
    }

    public static void LJIILIIL(AwemeDraft awemeDraft, VideoPublishEditModel videoPublishEditModel, String str) {
        int i;
        int iNextInt = new SecureRandom().nextInt(Integer.MAX_VALUE);
        awemeDraft.LJJJJIZL.draftId = iNextInt;
        videoPublishEditModel.setDraftId(iNextInt);
        if (TextUtils.isEmpty(awemeDraft.LJJJJIZL.newDraftId)) {
            awemeDraft.LJJJJIZL.newDraftId = C3153619Wc.LIZ();
            010Q.LIZJ(new ACallableS372S0100000_31_I1(awemeDraft, 16));
        }
        0AG4 r5 = new 0AG4();
        r5.LJ(C0yCR.LLLFFI, awemeDraft.LIZ());
        r5.LJ("shoot_way", awemeDraft.LJJJJIZL.shootWay);
        r5.LIZ(awemeDraft.LJIIL + 1, "draft_list_order");
        r5.LIZLLL(Double.valueOf(0tpA.LIZ(awemeDraft.saveTime)), "since_first_save_time");
        int i2 = awemeDraft.LJJJJIZL.draftId;
        if (i2 != 0) {
            r5.LIZ(i2, "draft_id");
        }
        if (!TextUtils.isEmpty(awemeDraft.LJJJJIZL.newDraftId)) {
            r5.LJ("new_draft_id", awemeDraft.LJJJJIZL.newDraftId);
        }
        0u3V.LIZ(awemeDraft.LIZ());
        r5.LJ("content_type", LJII(awemeDraft));
        r5.LJ("content_source", (awemeDraft.LJIIZILJ() || (i = awemeDraft.LJJJJIZL.from) == 1 || i == 0) ? "upload" : "shoot");
        AVMusic aVMusic = awemeDraft.LJ;
        if (aVMusic != null) {
            r5.LIZIZ(aVMusic.id, "music_id");
        }
        r5.LIZ(((BaseShortVideoContext) videoPublishEditModel).isDefaultProp ? 1 : 0, "is_default_prop");
        r5.LJ("prop_list", videoPublishEditModel.getStickers());
        r5.LJ("from_prop_id", ((BaseShortVideoContext) videoPublishEditModel).fromPropId);
        int i3 = awemeDraft.LJIJI;
        r5.LJ("draft_way", i3 != 0 ? i3 != 3 ? "" : "delete_and_edit_draft" : "general_draft_list");
        r5.LJ("is_posted_draft", awemeDraft.LJJJI ? "1" : "0");
        if (awemeDraft.LIZ.draftBoxModel.isPostInDraftBox) {
            r5.LJ("enter_from", "managedrafts");
        } else {
            r5.LJ("enter_from", LJIIIIZZ(videoPublishEditModel, awemeDraft));
        }
        r5.LJ("is_template_draft", awemeDraft.LIZ.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
        int i4 = videoPublishEditModel.isPostDraftPrompt() ? 1 : 0;
        int i5 = awemeDraft.LJIJI == 3000 ? 1 : 0;
        boolean z = awemeDraft.LIZ.draftBoxModel.isPostInDraftBox;
        r5.LIZ(z ? 1 : 0, "is_multi_selection_mode");
        r5.LJ("selection_mode", z ? "multi" : "single");
        r5.LJ("draft_select_page_type", str);
        r5.LIZ(awemeDraft.LIZ.detailPageRecallDraftModel.isDetailPageRecallDraft, "is_detail_page_recall_draft");
        r5.LJ("sort_by", awemeDraft.LIZ.draftBoxModel.sortBy);
        if (C3134019Oo.LIZ(awemeDraft.LIZ) != null) {
            r5.LJ("ai_video_tool_name", C3134019Oo.LIZ(awemeDraft.LIZ));
        }
        r5.LJ("filter_by", awemeDraft.LIZ.draftBoxModel.filterBy);
        r5.LIZLLL(i4, "is_post_draft_prompt");
        0tek.LIZ(r5, videoPublishEditModel);
        0OqP.LIZ.getClass();
        r5.LJI(0OqP.LIZ(videoPublishEditModel));
        if (0Kmu.LIZJ() != null) {
            0Kmu.LIZJ().LJIILJJIL(awemeDraft.LIZ, r5);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        r5.LIZIZ(0McD.LIZJ(awemeDraft.saveTime, jCurrentTimeMillis), "draft_create_days");
        r5.LIZIZ(0McD.LIZJ(awemeDraft.lastEditTime, jCurrentTimeMillis), "draft_last_edit_days");
        PlayableBusinessModel playableBusinessModel = awemeDraft.LIZ.playableBusinessModel;
        r5.LJI(playableBusinessModel == null ? Collections.emptyMap() : 1FvP.LIZ(playableBusinessModel.versionId, playableBusinessModel.postId, !c0.LJJJJJ(playableBusinessModel.versionId), playableBusinessModel.generationFailed));
        r5.LIZ(1, "is_available_sound");
        r5.LIZ(i5, "is_from_edit_tab");
        047M.LJIIZILJ("edit_draft", r5.LIZ);
    }

    public static void LJIILJJIL(AwemeDraft awemeDraft, VideoPublishEditModel videoPublishEditModel) {
        int i;
        0AG4 r6 = new 0AG4();
        r6.LJ(C0yCR.LLLFFI, awemeDraft.LIZ());
        r6.LJ("shoot_way", awemeDraft.LJJJJIZL.shootWay);
        r6.LIZ(awemeDraft.LJIIL + 1, "draft_list_order");
        r6.LIZLLL(Double.valueOf(0tpA.LIZ(awemeDraft.saveTime)), "since_first_save_time");
        int i2 = awemeDraft.LJJJJIZL.draftId;
        if (i2 != 0) {
            r6.LIZ(i2, "draft_id");
        }
        r6.LJ("content_type", LJII(awemeDraft));
        r6.LJ("content_source", (awemeDraft.LJIIZILJ() || (i = awemeDraft.LJJJJIZL.from) == 1 || i == 0) ? "upload" : "shoot");
        AVMusic aVMusic = awemeDraft.LJ;
        if (aVMusic != null) {
            r6.LIZIZ(aVMusic.id, "music_id");
        }
        r6.LIZ(((BaseShortVideoContext) videoPublishEditModel).isDefaultProp ? 1 : 0, "is_default_prop");
        r6.LJ("prop_list", videoPublishEditModel.getStickers());
        r6.LJ("from_prop_id", ((BaseShortVideoContext) videoPublishEditModel).fromPropId);
        int i3 = awemeDraft.LJIJI;
        r6.LJ("draft_way", i3 != 0 ? i3 != 3 ? "" : "delete_and_edit_draft" : "general_draft_list");
        r6.LJ("is_posted_draft", awemeDraft.LJJJI ? "1" : "0");
        r6.LJ("enter_from", LJIIIIZZ(videoPublishEditModel, awemeDraft));
        r6.LJ("is_template_draft", awemeDraft.LIZ.pugcTemplateData.isFromCreateTemplate ? "1" : "0");
        r6.LIZLLL(videoPublishEditModel.isPostDraftPrompt() ? 1 : 0, "is_post_draft_prompt");
        0tek.LIZ(r6, videoPublishEditModel);
        0OqP.LIZ.getClass();
        r6.LJI(0OqP.LIZ(videoPublishEditModel));
        if (0Kmu.LIZJ() != null) {
            0Kmu.LIZJ().LJIILJJIL(awemeDraft.LIZ, r6);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        r6.LIZIZ(0McD.LIZJ(awemeDraft.saveTime, jCurrentTimeMillis), "draft_create_days");
        r6.LIZIZ(0McD.LIZJ(awemeDraft.lastEditTime, jCurrentTimeMillis), "draft_last_edit_days");
        r6.LIZ(1, "is_available_sound");
        047M.LJIIZILJ("edit_draft", r6.LIZ);
    }

    public static boolean LJIILL(VideoPublishEditModel videoPublishEditModel) {
        if (!C3131419No.LLIILII(videoPublishEditModel)) {
            return 0oWl.LIZIZ(videoPublishEditModel) || 0oWl.LIZ(videoPublishEditModel);
        }
        if (videoPublishEditModel.isFromCrash()) {
            return false;
        }
        if (((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom == 3) {
            return true;
        }
        Keva keva = 0tow.LIZ;
        return 0tow.LIZJ.contains(videoPublishEditModel.getCreativeModel().draftInfoModel.saveDraftScene);
    }

    public static Boolean LJIILLIIL(AwemeDraft awemeDraft, List<0oxq> list) {
        Boolean bool = Boolean.FALSE;
        Long[] lArr = {0L};
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List list2 = awemeDraft.LIZ.soundEffectInfoModel.soundEffectList;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = (ArrayList) list;
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            0oxq r1 = (0oxq) it2.next();
            if (!r1.LIZIZ) {
                bool = Boolean.TRUE;
                arrayList.add(r1.LIZ);
                arrayList2.add(r1);
            } else if (r1.LIZJ) {
                arrayList3.add(ListProtector.get(list2, arrayList4.indexOf(r1)));
            } else {
                arrayList2.add(r1);
            }
        }
        0os7 r3 = 0os7.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("newSoundEffectList:");
        sbLIZ.append(arrayList3);
        0osM.LIZ(r3, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("removedList:");
        sbLIZ2.append(arrayList2);
        0osM.LIZ(r3, 02y4.LIZIZ(sbLIZ2));
        awemeDraft.LIZ.soundEffectInfoModel.soundEffectList = arrayList3;
        if (arrayList2.isEmpty()) {
            return Boolean.FALSE;
        }
        CreativeFlowData creativeFlowData = awemeDraft.LJJJJIZL.creativeFlowData;
        0yqP.LIZIZ("DraftEditHelper.removeSoundEffectIfNeeded", new AObjectS22S0310000_31_I1(awemeDraft, (creativeFlowData == null || creativeFlowData.getEditorProModel() == null || !awemeDraft.LJJJJIZL.creativeFlowData.getEditorProModel().isAdvancedEditDraft()) ? false : true, arrayList2, lArr, 1));
        if (bool.booleanValue()) {
            long jLongValue = lArr[0].longValue();
            0AG4 r32 = new 0AG4();
            r32.LJ("shoot_way", awemeDraft.LJJJJIZL.shootWay);
            r32.LJ("content_source", 0HxC.LIZJ(awemeDraft));
            r32.LJ("content_type", 0HxC.LIZLLL(awemeDraft));
            r32.LIZIZ(jLongValue, "creation_duration");
            r32.LJ(C0yCR.LLLFFI, awemeDraft.LIZ());
            r32.LJ("music_selected_from", awemeDraft.LIZ.reuseSoundAndEffectModel.isMusicFromDiscoveryPage() ? "prop_panel_discovery" : awemeDraft.LJJJJIZL.musicOrigin);
            AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
            r32.LIZ(aVDraftExtras.videoCount + aVDraftExtras.photoCount <= 1 ? 0 : 1, "is_multi_content");
            r32.LIZ(awemeDraft.LJJJJIZL.videoCount, "video_cnt");
            r32.LIZ(awemeDraft.LJJJJIZL.photoCount, "pic_cnt");
            r32.LJ("draft_way", "general_draft_list");
            r32.LJ("sound_effect_list", arrayList.toString());
            r32.LJ("draft_id", awemeDraft.LJJJJIZL.newDraftId);
            047M.LJIIZILJ("draft_sound_effect_delete_toast", r32.LIZ);
        }
        return bool;
    }
}
