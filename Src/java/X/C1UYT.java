package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.wavepublish.utils.mapper.PublishProgressMapperConfig;
import java.util.Collection;
import java.util.List;

/* renamed from: X.1UYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UYT {
    public static PublishProgressMapperConfig LIZ(VideoPublishEditModel videoPublishEditModel) {
        PublishProgressMapperConfig publishProgressMapperConfig;
        List<SingleImageData> imageList;
        if (19No.LJL(videoPublishEditModel)) {
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || ((imageList instanceof Collection) && imageList.isEmpty())) {
                publishProgressMapperConfig = (PublishProgressMapperConfig) C1UYU.LIZIZ.getValue();
            } else {
                for (SingleImageData singleImageData : imageList) {
                    SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
                    if ((srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null) != LivePhotoPreviewMode.LIVE_PHOTO) {
                        SrcLiveVideoInfo srcLiveInfo2 = singleImageData.getSrcLiveInfo();
                        if ((srcLiveInfo2 != null ? srcLiveInfo2.getLivePhotoPreviewMode() : null) == LivePhotoPreviewMode.LOOP) {
                        }
                    }
                    publishProgressMapperConfig = (PublishProgressMapperConfig) C1UYV.LIZIZ.getValue();
                }
                publishProgressMapperConfig = (PublishProgressMapperConfig) C1UYU.LIZIZ.getValue();
            }
        } else {
            publishProgressMapperConfig = (PublishProgressMapperConfig) C1UYW.LIZIZ.getValue();
        }
        if (publishProgressMapperConfig.getEnabled()) {
            return publishProgressMapperConfig;
        }
        return null;
    }
}
