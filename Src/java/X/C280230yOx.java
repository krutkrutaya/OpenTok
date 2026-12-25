package X;

import com.ss.android.ugc.aweme.creative.model.CameraSlotModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.creative.model.TemplateData;
import com.ss.android.ugc.aweme.creative.model.UgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.template.TemplateTabSearchModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280230yOx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(CreativeModel creativeModel, 0AG4 r3) {
        TemplateTabSearchModel templateTabSearchModel = creativeModel.mvModel.templateTabSearchModel;
        if (templateTabSearchModel == null) {
            return;
        }
        r3.LJ("template_search_enter_from", templateTabSearchModel.templateSearchEnterFrom);
        r3.LJ("creator_search_info", templateTabSearchModel.creatorSearchInfo);
        r3.LJ("search_keyword", templateTabSearchModel.searchKeyword);
        r3.LJ("search_id", templateTabSearchModel.searchId);
        r3.LJ("search_type", templateTabSearchModel.searchType);
        r3.LJ("search_result_id", templateTabSearchModel.searchResultId);
        r3.LJ("search_universal_rank", templateTabSearchModel.searchUniversalRank);
        r3.LJ("create_tab_search_location", templateTabSearchModel.createTabSearchLocation);
        r3.LJ("tab_search_enter_method", templateTabSearchModel.tabSearchEnterMethod);
        r3.LIZ(templateTabSearchModel.isQuickSearch, "is_quick_search");
        r3.LIZLLL(templateTabSearchModel.wordsPosition, "words_position");
    }

    public static final 0AG4 LIZIZ(0AG4 r3, UgcTemplateData ugcTemplateData, String str, ShortVideoContext shortVideoContext) {
        MDPRecommendTemplateInfo mDPRecommendTemplateInfo;
        CreativeModel creativeModel;
        TemplateConsumeData templateConsumeData;
        if (ugcTemplateData == null || (mDPRecommendTemplateInfo = ugcTemplateData.mdpRecommendTemplateInfo) == null) {
            return r3;
        }
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (templateConsumeData = creativeModel.templateConsumeData) == null || !templateConsumeData.LIZ()) {
            r3.LJ("tt_template_type", C19ME.LIZLLL(ugcTemplateData.isPUgcTemplateFromAnchor ? 0Hro.PUGC_TEMPLATE : 0Hro.UGC_TEMPLATE));
            r3.LJ("tt_template_id", ugcTemplateData.ugcTemplateId);
        }
        r3.LJ("tt_template_group_id", mDPRecommendTemplateInfo.getTtTemplateGroupId());
        r3.LJ("template_rec_reason", mDPRecommendTemplateInfo.getTemplateRecommendReason());
        r3.LIZLLL(mDPRecommendTemplateInfo.getTtTemplatePinType(), "tt_template_pin_type");
        if (Intrinsics.LJI(str, "mdp_square")) {
            r3.LJ("shoot_way", str);
        }
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.0AG4 r6, com.ss.android.ugc.aweme.creative.model.CreativeModel r7, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280230yOx.LIZLLL(X.0AG4, com.ss.android.ugc.aweme.creative.model.CreativeModel, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String):void");
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        TemplateData templateData;
        CameraSlotModel cameraSlotModel;
        if (!videoPublishEditModel.creativeModel.templateData.getCameraSlotModel().getTemplateSlots().isEmpty()) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            r3.LJ("is_from_template_shoot", (creativeModel == null || (templateData = creativeModel.templateData) == null || (cameraSlotModel = templateData.getCameraSlotModel()) == null || !cameraSlotModel.isFromShotClick()) ? "0" : "1");
        }
    }
}
