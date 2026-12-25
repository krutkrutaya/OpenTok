package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* renamed from: X.0oIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oIY {
    public static final /* synthetic */ int LIZ = 0;

    public static 0AG4 LIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_post_page");
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("device_id", 04Lo.LIZ().getApplicationService().getDeviceId());
        r2.LJ("user_id", 04Lo.LIZ().getAccountService().getCurrentUserID());
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        r2.LIZ((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        return r2;
    }
}
