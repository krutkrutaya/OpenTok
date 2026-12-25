package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DetailPageRecallDraftModel;
import com.ss.android.ugc.aweme.creative.model.DraftBoxModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import yta.a;

/* renamed from: X.19Pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3137419Pw {
    public static final /* synthetic */ int LIZ = 0;

    public static Intent LIZ(C19QB c19qb) {
        VideoPublishEditModel videoPublishEditModel = c19qb.LIZIZ;
        AwemeDraft awemeDraft = c19qb.LIZ;
        int i = c19qb.LIZLLL;
        if (C0yBV.LIZIZ()) {
            C0yBG.LIZ(C0yBT.DRAFT_TO_EDIT);
        }
        Intent intentLIZJ = 0ohi.LIZJ(i, videoPublishEditModel);
        intentLIZJ.putExtra("enter_edit_page_method", c19qb.LIZLLL == 5 ? "click_notification" : "click_draft");
        intentLIZJ.putExtra("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        intentLIZJ.putExtra("translation_type", 3);
        intentLIZJ.putExtra("fromDraft", 1);
        intentLIZJ.putExtra("draft_to_edit_from", i);
        intentLIZJ.putExtra("edit_publish_session_end_together", true);
        intentLIZJ.putExtra("draft_to_edit_start_time", c19qb.LJ);
        intentLIZJ.putExtra("draft_modify_time", awemeDraft.lastEditTime);
        0ohW.LIZ(intentLIZJ, awemeDraft);
        intentLIZJ.putExtra("open_platform_extra", videoPublishEditModel.getOpenPlatformExtra());
        intentLIZJ.putExtra("open_platform_client_key", videoPublishEditModel.getOpenPlatformClientKey());
        intentLIZJ.putExtra("from_prop_id", ((BaseShortVideoContext) videoPublishEditModel).fromPropId);
        if (0Kmu.LIZ().LJIIJJI(awemeDraft.LIZ)) {
            intentLIZJ.putExtra("start_saa_with_single_top", true);
        }
        return intentLIZJ;
    }

    public static Intent LIZIZ(C19QB c19qb) {
        VideoPublishEditModel videoPublishEditModel = c19qb.LIZIZ;
        AwemeDraft awemeDraft = c19qb.LIZ;
        int i = c19qb.LIZLLL;
        Intent intent = new Intent();
        intent.putExtra("shoot_way", "edit_draft");
        intent.putExtra("translation_type", 3);
        intent.putExtra("fromDraft", 1);
        intent.putExtra("draft_to_edit_from", i);
        intent.putExtra("edit_publish_session_end_together", true);
        intent.putExtra("draft_to_edit_start_time", c19qb.LJ);
        intent.putExtra("draft_modify_time", awemeDraft.lastEditTime);
        AVDraftExtras aVDraftExtras = awemeDraft.LJJJJIZL;
        videoPublishEditModel.setApplyVoiceToAllTextSwitch(aVDraftExtras != null ? aVDraftExtras.applyVoiceToAllTextSwitch : 0);
        videoPublishEditModel.setClickGoNextBtnTime(c19qb.LJ);
        if (C0yBV.LIZIZ()) {
            C0yBG.LIZ(C3131419No.LJL(videoPublishEditModel) ? C0yBT.DRAFT_TO_POST_IMAGE : C0yBT.DRAFT_TO_POST_VIDEO);
        }
        Text2ImageModel text2ImageModel = videoPublishEditModel.creativeModel.text2ImageModel;
        text2ImageModel.curPathPage = "draft_page";
        text2ImageModel.curPathPageType = "page";
        0ohW.LIZ(intent, awemeDraft);
        return intent;
    }

    public static void LIZJ(C19QB c19qb) {
        CreativeModel creativeModel;
        VideoPublishEditModel videoPublishEditModel = c19qb.LIZIZ;
        AwemeDraft awemeDraft = c19qb.LIZ;
        int i = c19qb.LIZLLL;
        a aVar = a.LIZIZ;
        aVar.LIZ(videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null);
        aVar.LIZIZ(videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null, new C0yC6(1YmK.DRAFT_BACK, videoPublishEditModel, null), (Context) null);
        List listLIZIZ = 04Lo.LIZ().getPublishService().LJIIJJI().LIZIZ();
        if (!listLIZIZ.isEmpty()) {
            if (Intrinsics.LJI(awemeDraft.LIZJ(), ListProtector.get(listLIZIZ, 0))) {
                04Lo.LIZ().getPublishService().LJIIJJI();
                0Eix.LJIJI(new C3155019Wq(awemeDraft));
                04ND.LIZ.getPublishService().getClass();
                07Az.LIZ(new 06tX(false, false));
            }
        }
        0u3V.LIZ(awemeDraft.LIZ());
        ((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom = i;
        videoPublishEditModel.setPostDraftPrompt(i == 5);
        videoPublishEditModel.setEnterFrom("draft_again");
        CreativeModel creativeModel2 = awemeDraft.LIZ;
        if (creativeModel2 == null || (creativeModel = videoPublishEditModel.creativeModel) == null) {
            return;
        }
        DetailPageRecallDraftModel detailPageRecallDraftModel = creativeModel.detailPageRecallDraftModel;
        DetailPageRecallDraftModel detailPageRecallDraftModel2 = creativeModel2.detailPageRecallDraftModel;
        detailPageRecallDraftModel.isDetailPageRecallDraft = detailPageRecallDraftModel2.isDetailPageRecallDraft;
        detailPageRecallDraftModel.isDetailPageRecallPath = detailPageRecallDraftModel2.isDetailPageRecallPath;
        DraftBoxModel draftBoxModel = creativeModel.draftBoxModel;
        DraftBoxModel draftBoxModel2 = creativeModel2.draftBoxModel;
        draftBoxModel.sortBy = draftBoxModel2.sortBy;
        draftBoxModel.filterBy = draftBoxModel2.filterBy;
        draftBoxModel.draftAgainType = draftBoxModel2.draftAgainType;
        draftBoxModel.isPostInDraftBox = draftBoxModel2.isPostInDraftBox;
    }

    public static void LIZLLL(Context context, Intent intent, VideoPublishEditModel videoPublishEditModel) {
        C3137719Pz.LIZ(videoPublishEditModel);
        C2846018Bu.LIZ("", new AwS234S0300000_22_I1(context, intent, videoPublishEditModel, 29));
        0yqP.LIZIZ("restore_nle_data", new AwS234S0300000_22_I1(context, intent, videoPublishEditModel, 30));
    }

    public static void LJ(C19QB c19qb) {
        AVMusic aVMusic = c19qb.LIZ.LJ;
        CreativeModel creativeModel = c19qb.LIZIZ.creativeModel;
        C276610yAz.LJII(aVMusic, false, creativeModel != null ? creativeModel.musicBuzModel : null);
    }

    public static void LJFF(C19QB c19qb) {
        C07690U6l.LIZ = new C07710U6n("edit_draft", c19qb.LIZ.LIZ());
    }
}
