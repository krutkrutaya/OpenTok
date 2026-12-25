package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0oNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C85630oNy {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(818));

    public static boolean LIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return LIZ() && videoPublishEditModel.creativeModel.imageEditModel.isVideoChildPageFromImage;
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        if (LIZ() && 19No.LIZJ(videoPublishEditModel) && !videoPublishEditModel.creativeModel.onThisDayData.isFromOnThisDay()) {
            return !videoPublishEditModel.creativeModel.draftInfoModel.isDraft || ((imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && imageAlbumData.isSinglePhotoUsingImageEditFramework()) || videoPublishEditModel.creativeModel.aigcBusinessModel.aiPortraitModel != null;
        }
        return false;
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        return LIZ() && 0Kmp.LJII(videoPublishEditModel.creativeModel.canvasVideoData) && !videoPublishEditModel.creativeModel.draftInfoModel.isDraft;
    }

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        if (!LIZJ(videoPublishEditModel) || 19No.LJJJJLL(videoPublishEditModel.creativeModel)) {
            return false;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return (creativeModel.photoModeTemplateData.isTemplateFromAnchor || creativeModel.imageEffectTemplateData.isTemplateFromAnchor) ? false : true;
    }
}
