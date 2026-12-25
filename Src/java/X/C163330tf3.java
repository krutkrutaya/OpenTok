package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163330tf3 {
    public static 0AG4 LIZ(VideoPublishEditModel videoPublishEditModel, String str, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", videoPublishEditModel.creativeModel.postPageModel.previewEnterFrom);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LIZ(z ? 1 : 0, "is_virtual_feed");
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("from_group_id", 09eV.LJIIIIZZ());
        if (str == null) {
            str = "";
        }
        r2.LJ("last_group_id", str);
        return r2;
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3, boolean z) {
        0AG4 r2 = LIZ(videoPublishEditModel, str, z);
        r2.LJ("click_preview_entrance_time", str2);
        r2.LJ("enter_tab", str3);
        C177390u4d.LIZIZ(videoPublishEditModel, r2, Intrinsics.LJI(videoPublishEditModel.creativeModel.postPageModel.previewEnterFrom, "edit_post_page"));
        047M.LJIIZILJ("click_preview_back_post_page_button", r2.LIZ);
    }

    public static 0AG4 LIZJ(VideoPublishEditModel videoPublishEditModel, String str) {
        List imageList;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        r2.LIZ((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        return r2;
    }

    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel, String str, String str2, boolean z) {
        0AG4 r1 = LIZ(videoPublishEditModel, str, z);
        r1.LJ("enter_tab", str2);
        047M.LJIIZILJ("click_delete_virtual_feed_button", r1.LIZ);
    }

    public static final void LJ(VideoPublishEditModel videoPublishEditModel, String str) {
        0AG4 r2 = LIZJ(videoPublishEditModel, str);
        r2.LJ("pause_method", "click");
        047M.LJIIZILJ("preview_video_pause", r2.LIZ);
    }
}
