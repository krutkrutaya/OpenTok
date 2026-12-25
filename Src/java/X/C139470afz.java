package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0afz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139470afz {
    public static void LIZ(TikTokMediaModel tikTokMediaModel, MediaModel mediaModel) {
        tikTokMediaModel.LJIILL(mediaModel.LJFF());
        ((MediaModel) tikTokMediaModel).relativePath = mediaModel.relativePath;
        ((MediaModel) tikTokMediaModel).mediaPickerAbsolutePath = mediaModel.mediaPickerAbsolutePath;
        ((MediaModel) tikTokMediaModel).fileName = mediaModel.fileName;
        ((MediaModel) tikTokMediaModel).localUri = mediaModel.localUri;
        ((MediaModel) tikTokMediaModel).albumClass = mediaModel.albumClass;
        ((MediaModel) tikTokMediaModel).date = mediaModel.date;
        ((MediaModel) tikTokMediaModel).type = mediaModel.type;
        ((MediaModel) tikTokMediaModel).subType = Math.max(mediaModel.subType, ((MediaModel) tikTokMediaModel).subType);
        ((MediaModel) tikTokMediaModel).duration = mediaModel.duration;
        ((MediaModel) tikTokMediaModel).fileSize = mediaModel.fileSize;
        String str = mediaModel.mimeType;
        if (str != null) {
            ((MediaModel) tikTokMediaModel).mimeType = str;
        }
        ((MediaModel) tikTokMediaModel).thumbnail = mediaModel.thumbnail;
        ((MediaModel) tikTokMediaModel).width = mediaModel.width;
        ((MediaModel) tikTokMediaModel).height = mediaModel.height;
        ((MediaModel) tikTokMediaModel).modify = mediaModel.modify;
        ((MediaModel) tikTokMediaModel).aigcInfo = mediaModel.aigcInfo;
        ((MediaModel) tikTokMediaModel).onlineVideoUrl = mediaModel.onlineVideoUrl;
        ((MediaModel) tikTokMediaModel).thumbnailOnlineUrl = mediaModel.thumbnailOnlineUrl;
        ((MediaModel) tikTokMediaModel).liveHighlightType = mediaModel.liveHighlightType;
        ((MediaModel) tikTokMediaModel).liveInfo = mediaModel.liveInfo;
        ((MediaModel) tikTokMediaModel).livePhotoInfo = mediaModel.livePhotoInfo;
        ((MediaModel) tikTokMediaModel).isFavorite = mediaModel.isFavorite;
        ((MediaModel) tikTokMediaModel).dateTaken = mediaModel.dateTaken;
    }

    public static MediaModel LIZIZ(TikTokMediaModel tikTokMediaModel) {
        MediaModel mediaModel = new MediaModel(tikTokMediaModel.id);
        mediaModel.LJIILL(tikTokMediaModel.LJFF());
        mediaModel.relativePath = ((MediaModel) tikTokMediaModel).relativePath;
        mediaModel.mediaPickerAbsolutePath = ((MediaModel) tikTokMediaModel).mediaPickerAbsolutePath;
        mediaModel.fileName = ((MediaModel) tikTokMediaModel).fileName;
        mediaModel.localUri = ((MediaModel) tikTokMediaModel).localUri;
        mediaModel.albumClass = ((MediaModel) tikTokMediaModel).albumClass;
        mediaModel.date = ((MediaModel) tikTokMediaModel).date;
        mediaModel.type = ((MediaModel) tikTokMediaModel).type;
        mediaModel.subType = ((MediaModel) tikTokMediaModel).subType;
        mediaModel.duration = ((MediaModel) tikTokMediaModel).duration;
        mediaModel.fileSize = ((MediaModel) tikTokMediaModel).fileSize;
        String str = ((MediaModel) tikTokMediaModel).mimeType;
        if (str != null) {
            mediaModel.mimeType = str;
        }
        mediaModel.thumbnail = ((MediaModel) tikTokMediaModel).thumbnail;
        mediaModel.width = ((MediaModel) tikTokMediaModel).width;
        mediaModel.height = ((MediaModel) tikTokMediaModel).height;
        mediaModel.modify = ((MediaModel) tikTokMediaModel).modify;
        mediaModel.aigcInfo = ((MediaModel) tikTokMediaModel).aigcInfo;
        mediaModel.onlineVideoUrl = ((MediaModel) tikTokMediaModel).onlineVideoUrl;
        mediaModel.thumbnailOnlineUrl = ((MediaModel) tikTokMediaModel).thumbnailOnlineUrl;
        mediaModel.liveHighlightType = ((MediaModel) tikTokMediaModel).liveHighlightType;
        mediaModel.liveInfo = ((MediaModel) tikTokMediaModel).liveInfo;
        mediaModel.livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
        mediaModel.isFavorite = ((MediaModel) tikTokMediaModel).isFavorite;
        mediaModel.mediaSource = ((MediaModel) tikTokMediaModel).mediaSource;
        return mediaModel;
    }

    public static TikTokMediaModel LIZJ(C148060atq c148060atq, MediaModel mediaModel) {
        TikTokMediaModel tikTokMediaModelLIZ = c148060atq.LIZ(mediaModel.id, mediaModel instanceof TikTokMediaModel ? ((TikTokMediaModel) mediaModel).loadSource : Intrinsics.LJI(mediaModel.mediaSource, "ALBUM_CAMERA") ? EnumC148650aun.ALBUM_CAMERA : EnumC148650aun.MEDIA_STORE);
        TikTokMediaModel.Companion.getClass();
        LIZ(tikTokMediaModelLIZ, mediaModel);
        return tikTokMediaModelLIZ;
    }
}
