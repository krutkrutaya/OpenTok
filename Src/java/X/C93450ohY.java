package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ohY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93450ohY {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0140  */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v2, types: [int] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r12, X.0AG4 r13) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93450ohY.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0AG4):void");
    }

    public static 0AG4 LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        int size = (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 1 : imageList.size();
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("enter_from", "video_edit_page");
        r2.LIZ(size, "pic_cnt");
        r2.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        return r2;
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        Boolean bool = Boolean.FALSE;
        0AG4 r3 = LIZIZ(videoPublishEditModel);
        r3.LIZ(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0, "is_photo_editor");
        r3.LIZ((C85630oNy.LIZJ(videoPublishEditModel) || C85630oNy.LIZIZ(videoPublishEditModel)) ? 1 : 0, "is_pic_frame_single_pic_edit");
        19Ns.LIZLLL(videoPublishEditModel, r3);
        19Ns.LIZIZ(videoPublishEditModel, r3);
        if (C85630oNy.LIZJ(videoPublishEditModel) || C85630oNy.LIZIZ(videoPublishEditModel)) {
            r3.LIZ(1, "pic_cnt");
            r3.LJ("content_type", "multi_photo");
        }
        19Ns.LIZ(videoPublishEditModel, r3);
        19Ns.LJFF(videoPublishEditModel, r3);
        C177390u4d.LJIILIIL(videoPublishEditModel, r3, "click_crop_icon");
        0B5F.LJ(videoPublishEditModel, r3);
        r3.LIZ(videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
        r3.LJ("enter_dm", videoPublishEditModel.creativeModel.initialModel.dmCameraModel.enterDM);
        047M.LJIIZILJ("click_crop_icon", r3.LIZ);
    }

    public static void LIZLLL(VideoPublishEditModel videoPublishEditModel, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        0AG4 r1 = LIZIZ(videoPublishEditModel);
        r1.LIZ(z ? 1 : 0, "is_photo_cropped");
        r1.LIZ(z2 ? 1 : 0, "is_photo_slider_used");
        r1.LIZ(z3 ? 1 : 0, "is_photo_mirrorred");
        r1.LIZ(z4 ? 1 : 0, "is_photo_rotated");
        r1.LJ("size_name", str2);
        047M.LJIIZILJ(str, r1.LIZ);
    }
}
