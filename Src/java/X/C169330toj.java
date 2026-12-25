package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.utils.lm;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169330toj {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001c, code lost:
    
        if (r3.getEoyContainerExitMethod() == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, X.0AG4 r6, java.lang.String r7) {
        /*
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            com.ss.android.ugc.aweme.creative.model.CelebrationData r3 = r0.celebrationData
            r4 = 1
            if (r3 == 0) goto L52
            java.lang.Integer r0 = r3.getCelebrationType()
            if (r0 == 0) goto L52
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L52
            r0 = 1
        L15:
            r2 = 0
            if (r0 == 0) goto L4e
            java.lang.String r0 = r3.getEoyContainerExitMethod()
            if (r0 != 0) goto L36
        L1e:
            java.lang.String r1 = r3.getEoyCardType()
        L22:
            java.lang.String r0 = "tail_card"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L48
            java.lang.String r1 = r3.getEoyContainerExitMethod()
            java.lang.String r0 = "edit_tail_card"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L48
        L36:
            java.lang.String r1 = r3.getEoyTrackingShootWay()
            if (r1 == 0) goto L48
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r4 = r4 ^ r0
            if (r4 == 0) goto L48
            java.lang.String r0 = "shoot_way"
            r6.LJ(r0, r1)
        L48:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r5.creativeModel
            X.0d8K.LIZ(r6, r0, r7, r2)
            return
        L4e:
            if (r3 != 0) goto L1e
            r1 = r2
            goto L22
        L52:
            r0 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169330toj.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0AG4, java.lang.String):void");
    }

    public static final 0AG4 LIZIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        return r2;
    }

    public static final String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return (videoPublishEditModel.getShootMode() == 15 || videoPublishEditModel.getShootMode() == 17) ? "quick" : (videoPublishEditModel.getShootMode() == 10 || videoPublishEditModel.getShootMode() == 11 || videoPublishEditModel.getShootMode() == 14 || videoPublishEditModel.getShootMode() == 18) ? "camera" : Intrinsics.LJI(videoPublishEditModel.mShootWay, "duet") ? "duet" : Intrinsics.LJI(videoPublishEditModel.mShootWay, "stitch") ? "stitch" : videoPublishEditModel.isTemplateMv() ? "template" : "upload";
    }

    public static final String LIZLLL(int i) {
        return i == 2131830925 ? "discard" : i == 2131830917 ? "discard_edits" : i == 2131830932 ? "start_over" : i == 2131830897 ? "exit_camera" : i == 2131830927 ? "continue_recording" : (i == 2131830930 || i == 2131850407) ? "save_draft" : i == 2131830952 ? "back_to_trim" : i == 2131830954 ? "record_again" : i == 2131830918 ? "quit_editing" : i == 2131833178 ? "send_to_friends" : (i == 2131830650 || i == 2131830649) ? "private_post" : i == 2131848157 ? "post_to_friends" : i == 2131850403 ? "discard_edits" : i == 2131850408 ? "discard" : i == 2131850409 ? "save_and_exit" : i == 2131850404 ? "continue_recording" : i == 2131850405 ? "save_edits" : i == 2131837814 ? "edit_text" : i == 2131825763 ? "continue_indraft" : i == 2131832001 ? "cancel" : i == 2131832002 ? "discard_edits" : "";
    }

    public static final int LJ(VideoPublishEditModel videoPublishEditModel) {
        return lm.LJIIJ(videoPublishEditModel.mShootWay) ? 1 : 0;
    }

    public static final boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        return LJ(videoPublishEditModel) == 1;
    }

    public static final void LJI(VideoPublishEditModel videoPublishEditModel, String str, boolean z) {
        List imageList;
        0AG4 r2 = LIZIZ(videoPublishEditModel, "video_edit_page");
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("enter_method_popup", LIZJ(videoPublishEditModel));
        r2.LJ("to_status", str);
        r2.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r2.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r2.LIZ(LJ(videoPublishEditModel), "is_from_external");
        if ("".length() > 0) {
            r2.LJ("template_async_scene", "");
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        r2.LIZ((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        r2.LIZ(videoPublishEditModel.getVideoCount(), "video_cnt");
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        r2.LIZ(imageAlbumData2 != null ? 19Ns.LJIIJJI(imageAlbumData2) : 0, "live_photo_cnt");
        if (Intrinsics.LJI(videoPublishEditModel.mShootWay, "sdk")) {
            r2.LJ("sdk_source_app", videoPublishEditModel.creativeModel.editModel.sdkSourceApp);
        }
        r2.LJ("is_land_to_creation_flow", z ? "1" : "0");
        LIZ(videoPublishEditModel, r2, "exit_shoot_popup_result");
        047M.LJIIZILJ("exit_shoot_popup_result", r2.LIZ);
    }

    public static void LJII(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        0AG4 r2 = LIZIZ(videoPublishEditModel, "video_edit_page");
        r2.LJ("enter_from", str);
        r2.LJ("enter_method_popup", LIZJ(videoPublishEditModel));
        r2.LJ("to_status", str2);
        r2.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r2.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r2.LIZ(LJ(videoPublishEditModel), "is_from_external");
        if ("".length() > 0) {
            r2.LJ("template_async_scene", "");
        }
        LIZ(videoPublishEditModel, r2, "exit_shoot_popup_result");
        047M.LJIIZILJ("exit_shoot_popup_result", r2.LIZ);
    }

    public static final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, String str) {
        0AG4 r2 = LIZIZ(videoPublishEditModel, "video_edit_page");
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("enter_method_popup", LIZJ(videoPublishEditModel));
        r2.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r2.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r2.LIZ(LJ(videoPublishEditModel), "is_from_external");
        if (str.length() > 0) {
            r2.LJ("template_async_scene", str);
        }
        LIZ(videoPublishEditModel, r2, "show_exit_shoot_popup");
        047M.LJIIZILJ("show_exit_shoot_popup", r2.LIZ);
    }

    public static final void LJIIIZ(VideoPublishEditModel videoPublishEditModel, String str, List list) {
        List imageList;
        0AG4 r2 = LIZIZ(videoPublishEditModel, "video_edit_page");
        r2.LJ("enter_from", str);
        r2.LJ("enter_method_popup", LIZJ(videoPublishEditModel));
        r2.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        r2.LIZ((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        r2.LIZ(videoPublishEditModel.getVideoCount(), "video_cnt");
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        r2.LIZ(imageAlbumData2 != null ? 19Ns.LJIIJJI(imageAlbumData2) : 0, "live_photo_cnt");
        if (Intrinsics.LJI(videoPublishEditModel.mShootWay, "sdk")) {
            r2.LJ("sdk_source_app", videoPublishEditModel.creativeModel.editModel.sdkSourceApp);
        }
        r2.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel), "is_multi_content");
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r2.LIZ(LJ(videoPublishEditModel), "is_from_external");
        if ("".length() > 0) {
            r2.LJ("template_async_scene", "");
        }
        if (!list.isEmpty()) {
            r2.LJ("options", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        LIZ(videoPublishEditModel, r2, "show_exit_shoot_popup");
        047M.LJIIZILJ("show_exit_shoot_popup", r2.LIZ);
    }

    public static final int LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.creativeModel.inlineCaptionModel != null) {
            return 3;
        }
        return videoPublishEditModel.hasSubtitle() ? 1 : 0;
    }
}
