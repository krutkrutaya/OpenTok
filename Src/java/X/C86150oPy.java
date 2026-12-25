package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86150oPy {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(319));
    public static boolean LIZIZ;

    public static void LIZ(int i, int i2, VideoPublishEditModel videoPublishEditModel, String str) {
        List imageList;
        19No.LJJLIL(videoPublishEditModel);
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LIZ(videoPublishEditModel.creativeModel.commonMobModel.originVideoCount, "video_cnt");
        r2.LIZ(videoPublishEditModel.creativeModel.commonMobModel.originPhotoCount, "pic_cnt");
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r2.LJ("entrance_type", str);
        r2.LIZ(i, "is_save_format_option");
        r2.LIZ(i2, "is_choose_photo_option");
        19Ns.LIZLLL(videoPublishEditModel, r2);
        if (19No.LJL(videoPublishEditModel) && Intrinsics.LJI(19No.LJIILJJIL(videoPublishEditModel), "shoot")) {
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            r2.LIZ((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
            r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        }
        r2.LIZ(videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
        19Ns.LJFF(videoPublishEditModel, r2);
        r2.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        0B5F.LJ(videoPublishEditModel, r2);
        047M.LJIIZILJ("click_save_local_entrance", r2.LIZ);
    }

    public static void LIZIZ(int i, int i2, VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r2.LIZ(videoPublishEditModel.creativeModel.commonMobModel.originVideoCount, "video_cnt");
        r2.LIZ(videoPublishEditModel.creativeModel.commonMobModel.originPhotoCount, "pic_cnt");
        r2.LJ("entrance_type", str);
        r2.LIZ(i, "is_save_format_option");
        r2.LIZ(i2, "is_choose_photo_option");
        r2.LJ("save_type", str2);
        r2.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        0B5F.LJ(videoPublishEditModel, r2);
        047M.LJIIZILJ("save_local_save_options", r2.LIZ);
    }

    public static boolean LIZJ() {
        if (LIZIZ || ((Keva) LIZ.getValue()).getBoolean("key_has_shown_save_local_compliance_tip", false)) {
            return false;
        }
        LIZIZ = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cxt((03z4) null), 3);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:190:0x03d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.content.Context r23, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r24, X.C0oXT r25, X.0NGP r26, X.C0oQ5 r27, kotlin.jvm.functions.Function0 r28, kotlin.jvm.functions.Function0 r29, X.InterfaceC73430nqM r30, kotlin.jvm.functions.Function0 r31) {
        /*
            Method dump skipped, instructions count: 1199
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86150oPy.LIZLLL(android.content.Context, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0oXT, X.0NGP, X.0oQ5, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.0nqM, kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.tux.sheet.sheet.TuxSheet LJFF(android.content.Context r7, X.C0oQ4 r8, kotlin.jvm.functions.Function0 r9, kotlin.jvm.functions.Function0 r10, kotlin.jvm.functions.Function2 r11, final kotlin.jvm.functions.Function1 r12) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86150oPy.LJFF(android.content.Context, X.0oQ4, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function1):com.bytedance.tux.sheet.sheet.TuxSheet");
    }
}
