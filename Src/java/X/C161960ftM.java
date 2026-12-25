package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* renamed from: X.0ftM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161960ftM {
    public static boolean LIZ(int i, int i2, VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        List imageList;
        SingleImageData singleImageData;
        String id;
        if (!((Boolean) 1Eyn.LIZ.getValue()).booleanValue() || !0aNh.LIZ() || i2 != 1 || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, imageList)) == null || (id = singleImageData.getId()) == null || id.length() == 0) {
            return false;
        }
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
        return livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO || livePhotoPreviewMode == LivePhotoPreviewMode.LOOP;
    }
}
