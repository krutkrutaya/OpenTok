package X;

import com.ss.android.socialbase.downloader.exception.DownloadHttpException;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardImageAssetMeta;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0bMI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165700bMI {
    public static final C165700bMI LIZ = new C165700bMI();
    public static final Regex LIZIZ = new Regex("(?:response\\s+code\\s+error\\s*:\\s*403|http[^0-9]*403|\\b403\\b\\s*forbidden)", 0DmB.IGNORE_CASE);

    public static List LIZ(Iterable iterable) {
        String str;
        String string;
        if (iterable != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if ((obj instanceof String) && (str = (String) obj) != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                    arrayList.add(string);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList);
            if (listLJJJJLI != null) {
                return listLJJJJLI;
            }
        }
        return 03FD.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0bMH] */
    public static C165690bMH LIZIZ(Aweme aweme, ForwardVideo forwardVideo) {
        List imageList;
        LivePhotoStruct livePhotoStruct;
        Video video;
        VideoUrlModel playAddr;
        UrlModel urlModel;
        final List listLIZ = LIZ(forwardVideo.getPlayAddressList());
        UrlModel originCoverModel = forwardVideo.getOriginCoverModel();
        List listLJLJLLL = 03SI.LJLJLLL(LIZ(originCoverModel != null ? originCoverModel.getUrlList() : null), LIZ(forwardVideo.getSourceCoverList()));
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) {
            imageList = 03FD.INSTANCE;
        }
        int i = 0;
        for (Object obj : imageList) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) obj;
            C165700bMI c165700bMI = LIZ;
            List urlList = (photoModeImageUrlModel == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null) ? null : urlModel.getUrlList();
            c165700bMI.getClass();
            List listLIZ2 = LIZ(urlList);
            if (!listLIZ2.isEmpty()) {
                linkedHashMap.put(Integer.valueOf(i), listLIZ2);
            }
            List listLIZ3 = LIZ((photoModeImageUrlModel == null || (livePhotoStruct = photoModeImageUrlModel.livePhotoStruct) == null || !Boolean.valueOf(livePhotoStruct.isLivePhoto()).booleanValue() || (video = livePhotoStruct.videoModel) == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getUrlList());
            if (!listLIZ3.isEmpty()) {
                linkedHashMap2.put(Integer.valueOf(i), listLIZ3);
            }
            i = i2;
        }
        final List listLJJJJLI = 03SI.LJJJJLI(listLJLJLLL);
        if (listLIZ.isEmpty() && listLJJJJLI.isEmpty() && linkedHashMap.isEmpty() && linkedHashMap2.isEmpty()) {
            return null;
        }
        return new Object(listLIZ, linkedHashMap, linkedHashMap2, listLJJJJLI) { // from class: X.0bMH
            public final List<String> LIZ;
            public final List<String> LIZIZ;
            public final Map<Integer, List<String>> LIZJ;
            public final Map<Integer, List<String>> LIZLLL;

            {
                this.LIZ = listLIZ;
                this.LIZIZ = listLJJJJLI;
                this.LIZJ = linkedHashMap;
                this.LIZLLL = linkedHashMap2;
            }
        };
    }

    public static boolean LIZJ(int i, String str, Throwable th) {
        if (i == 403) {
            return true;
        }
        if (!(str == null || c0.LJJJJJ(str)) && (LIZIZ.containsMatchIn(str) || (i == 1047 && c0.LJJIJIIJI(str, "403", false)))) {
            return true;
        }
        HashSet hashSet = new HashSet();
        while (th != null && hashSet.add(th)) {
            if (((th instanceof DownloadHttpException) && ((DownloadHttpException) th).getHttpStatusCode() == 403) || ((th instanceof C56040Abe) && ((C56040Abe) th).getStatusCode() == 403)) {
                return true;
            }
            String message = th.getMessage();
            if (message != null && !c0.LJJJJJ(message) && (LIZIZ.containsMatchIn(message) || (i == 1047 && c0.LJJIJIIJI(message, "403", false)))) {
                return true;
            }
            th = th.getCause();
        }
        return false;
    }

    public static boolean LIZLLL(int i, Throwable th) {
        return LIZJ(i, th != null ? th.getMessage() : null, th);
    }

    public static ForwardMedia LJ(ForwardMedia forwardMedia, Aweme aweme, ForwardVideo forwardVideo, boolean z) {
        03FD arrayList;
        Object objLJJLIIIJ;
        PhotoModeImageInfo photoModeImageInfo;
        List urlList;
        if (!z) {
            List sourceCoverList = forwardVideo.getSourceCoverList();
            UrlModel originCoverModel = forwardVideo.getOriginCoverModel();
            if (originCoverModel == null || (urlList = originCoverModel.getUrlList()) == null) {
                urlList = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = (ArrayList) 03SI.LJLJLLL(sourceCoverList, urlList);
            if (!arrayList2.isEmpty()) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    if (!c0.LJJJJJ((String) it2.next())) {
                    }
                }
            }
            return null;
        }
        if (forwardMedia.photoModeImageInfo == null) {
            List playAddressList = forwardVideo.getPlayAddressList();
            if (!(playAddressList instanceof Collection) || !playAddressList.isEmpty()) {
                Iterator it3 = playAddressList.iterator();
                while (it3.hasNext()) {
                    if (!c0.LJJJJJ((String) it3.next())) {
                    }
                }
            }
            return null;
        }
        if (forwardMedia.photoModeImageInfo != null) {
            PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo2 == null) {
                return null;
            }
            03FD r1 = forwardMedia.imageAssetMetas;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            if (!r1.isEmpty()) {
                arrayList = new ArrayList(0305.LJIJJ(r1, 10));
                Iterator it4 = r1.iterator();
                while (it4.hasNext()) {
                    Integer originalImageIndex = ((ForwardImageAssetMeta) it4.next()).getOriginalImageIndex();
                    if (originalImageIndex != null) {
                        int iIntValue = originalImageIndex.intValue();
                        List imageList = photoModeImageInfo2.getImageList();
                        if (imageList != null && (objLJJLIIIJ = 03SI.LJJLIIIJ(iIntValue, imageList)) != null) {
                            arrayList.add(objLJJLIIIJ);
                        }
                    }
                    return null;
                }
            }
            arrayList = photoModeImageInfo2.getImageList();
            if (arrayList == null) {
                arrayList = 03FD.INSTANCE;
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            photoModeImageInfo = new PhotoModeImageInfo();
            photoModeImageInfo.setImageList(new ArrayList((Collection) arrayList));
            photoModeImageInfo.setImagePostCover(photoModeImageInfo2.getImagePostCover());
            photoModeImageInfo.setMusicVolume(photoModeImageInfo2.getMusicVolume());
            photoModeImageInfo.setTitle(photoModeImageInfo2.getTitle());
        }
        return forwardMedia.copy(forwardMedia.sourceId, forwardMedia.awemeType, forwardMedia.author, forwardMedia.eventType, forwardMedia.shootWay, forwardVideo, forwardMedia.targetVolumeLoud, forwardMedia.forwardMusic, photoModeImageInfo, forwardMedia.pastMemoryKey, forwardMedia.createTime, forwardMedia.originVideoAIGCLabelType, forwardMedia.enterMethod, forwardMedia.isStory, forwardMedia.desc, forwardMedia.localDir, forwardMedia.localFile, forwardMedia.localPath, forwardMedia.isStreakShareToStory, forwardMedia.creationPath, forwardMedia.localMedia, forwardMedia.disableAutoSelectMusicInEditing, forwardMedia.isIMShareMentionVideoToPost, forwardMedia.miniGameSnapShot, forwardMedia.creationId, forwardMedia.expiredAtTime, forwardMedia.coverLocalPath, forwardMedia.poiDataStruct, forwardMedia.imageAssetMetas, forwardMedia.hashTagNames, forwardMedia.commentCount);
        photoModeImageInfo = forwardMedia.photoModeImageInfo;
        return forwardMedia.copy(forwardMedia.sourceId, forwardMedia.awemeType, forwardMedia.author, forwardMedia.eventType, forwardMedia.shootWay, forwardVideo, forwardMedia.targetVolumeLoud, forwardMedia.forwardMusic, photoModeImageInfo, forwardMedia.pastMemoryKey, forwardMedia.createTime, forwardMedia.originVideoAIGCLabelType, forwardMedia.enterMethod, forwardMedia.isStory, forwardMedia.desc, forwardMedia.localDir, forwardMedia.localFile, forwardMedia.localPath, forwardMedia.isStreakShareToStory, forwardMedia.creationPath, forwardMedia.localMedia, forwardMedia.disableAutoSelectMusicInEditing, forwardMedia.isIMShareMentionVideoToPost, forwardMedia.miniGameSnapShot, forwardMedia.creationId, forwardMedia.expiredAtTime, forwardMedia.coverLocalPath, forwardMedia.poiDataStruct, forwardMedia.imageAssetMetas, forwardMedia.hashTagNames, forwardMedia.commentCount);
    }
}
