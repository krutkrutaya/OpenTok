package X;

import android.graphics.Bitmap;
import bag.y0;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.publish.PublishStatus;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.transition.VideoCoverBitmapHolder;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import hyl.j;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.text.w;

/* renamed from: X.1INz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303091INz {
    public static final VideoUrlModel LIZ(PublishModel publishModel) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        AVMusic aVMusicExtractAVMusic;
        VideoPublishEditModel videoPublishEditModel2 = publishModel.editModel;
        if (!(videoPublishEditModel2 instanceof VideoPublishEditModel) || (videoPublishEditModel = videoPublishEditModel2) == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel)) == null) {
            return null;
        }
        VideoUrlModel videoUrlModel = new VideoUrlModel();
        videoUrlModel.setDuration(aVMusicExtractAVMusic.getDuration());
        videoUrlModel.setUri(aVMusicExtractAVMusic.path);
        videoUrlModel.setUrlList(Collections.singletonList(videoUrlModel.getUri()));
        videoUrlModel.setUrlKey(videoUrlModel.getUri());
        return videoUrlModel;
    }

    public static final boolean LIZIZ(PublishModel publishModel) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2 = publishModel.editModel;
        if (!(videoPublishEditModel2 instanceof VideoPublishEditModel) || (videoPublishEditModel = videoPublishEditModel2) == null) {
            return false;
        }
        return 19No.LJL(videoPublishEditModel);
    }

    public static final boolean LIZJ(PublishModel publishModel) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2 = publishModel.editModel;
        if (!(videoPublishEditModel2 instanceof VideoPublishEditModel) || (videoPublishEditModel = videoPublishEditModel2) == null) {
            return false;
        }
        return 03Tx.LIZ(videoPublishEditModel.creativeModel.paidContentModel.getCollectionId());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel, Video video, Bitmap bitmap) {
        String strLJIIIIZZ;
        j jVar = j.LIZ;
        if (jVar.LJ(videoPublishEditModel, -1) && (strLJIIIIZZ = jVar.LJIIIIZZ(videoPublishEditModel, -1)) != null) {
            UrlModel urlModel = new UrlModel();
            urlModel.setUrlList(0304.LJ(new String[]{strLJIIIIZZ}));
            video.setCover(urlModel);
            return;
        }
        03KJ r3 = new 03KJ();
        r3.element = videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath;
        String strLIZIZ = y0.LIZIZ(videoPublishEditModel);
        String strLJJII = videoPublishEditModel.creativeModel.postPageModel.customCoverWithStickerPath;
        if (!03Tx.LIZ(strLJJII)) {
            strLJJII = (strLIZIZ == null || !C0BmN.LIZJ(strLIZIZ)) ? "" : w.LJJII(strLIZIZ, "_cover_img_custom.png", "_cover_img_custom_with_sticker.png", false);
        }
        if (y0.LIZJ(videoPublishEditModel) && C0BmN.LIZJ(strLJJII)) {
            r3.element = strLJJII;
        }
        CharSequence charSequence = (CharSequence) r3.element;
        if (charSequence != null && charSequence.length() != 0) {
            UrlModel urlModel2 = new UrlModel();
            urlModel2.setUrlList(0304.LJ(new String[]{r3.element}));
            video.setCover(urlModel2);
        } else {
            if (ActivityStack.getTopActivity() == null) {
                return;
            }
            ActivityStack.getTopActivity();
            19Xa.LIZ(videoPublishEditModel, new AwS247S0300000_35_I1(video, (Video) r3, (03KJ<String>) videoPublishEditModel, (VideoPublishEditModel) 15), bitmap);
        }
    }

    public static final PhotoModeImage LJ(SingleImageData singleImageData) {
        UrlModel urlModelLJIIIIZZ = LJIIIIZZ(singleImageData);
        if (urlModelLJIIIIZZ != null) {
            return new PhotoModeImage(urlModelLJIIIIZZ, urlModelLJIIIIZZ.getWidth(), urlModelLJIIIIZZ.getHeight(), Float.valueOf(0.0f), null, 0);
        }
        return null;
    }

    public static final PhotoModeImageUrlModel LJFF(SingleImageData singleImageData) {
        UrlModel urlModelLJIIIIZZ = LJIIIIZZ(singleImageData);
        if (urlModelLJIIIIZZ != null) {
            return new PhotoModeImageUrlModel(urlModelLJIIIIZZ, urlModelLJIIIIZZ, urlModelLJIIIIZZ, urlModelLJIIIIZZ, (List) null, (Float) null, (UrlModel) null, (UrlModel) null, (String) null, (String) null, (LivePhotoStruct) null, (SubscriptionInfo) null, (String) null, (String) null);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C292051HsF LJI(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r15) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303091INz.LJI(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel):X.1HsF");
    }

    public static final C292051HsF LJII(PublishModel publishModel) {
        VideoPublishEditModel videoPublishEditModel = publishModel.editModel;
        Video video = new Video();
        LIZLLL(videoPublishEditModel, video, VideoCoverBitmapHolder.LL);
        06WW r0 = 06WW.LIZ;
        int iLJIIJ = 06WW.LJIIJ(publishModel.publishId);
        String strLJIILJJIL = 19No.LJIILJJIL(videoPublishEditModel);
        Aweme aweme = new Aweme();
        aweme.setAid(publishModel.creationId);
        aweme.setAwemeType(aweme.getAwemeType());
        AwemeBizExtKt.setScheduleId(aweme, publishModel.creationId);
        aweme.setAuthor(03LC.LIZ());
        aweme.setCreateTime(System.currentTimeMillis() / 1000);
        aweme.setVideo(video);
        aweme.setIsTikTokStory(false);
        AwemeBizExtKt.setPreviewData(aweme, new PublishPreviewInfo(true, iLJIIJ, PublishStatus.DEFAULT, publishModel.creationId, strLJIILJJIL, publishModel.publishId));
        if (videoPublishEditModel.getTextPublishUploadModel() != null) {
            aweme.setAwemeType(19No.LJIIL(videoPublishEditModel));
        }
        return new C292051HsF(publishModel, aweme, LIZJ(publishModel));
    }

    public static final UrlModel LJIIIIZZ(SingleImageData singleImageData) {
        UrlModel urlModel = new UrlModel();
        ImageSynthesisResult synthesisData = singleImageData.getSynthesisData();
        if (synthesisData == null) {
            return null;
        }
        urlModel.setUrlList(0304.LJ(new String[]{synthesisData.getPath()}));
        urlModel.setHeight(synthesisData.getHeight());
        urlModel.setWidth(synthesisData.getWidth());
        return urlModel;
    }
}
