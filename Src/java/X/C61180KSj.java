package X;

import com.ss.android.ugc.aweme.commercialize.model.LogoSpotlightVideoModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0KSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61180KSj {
    public static final ConcurrentHashMap<String, VideoUrlModel> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();

    public static VideoUrlModel LIZ(LogoSpotlightVideoModel logoSpotlightVideoModel) {
        List urlList;
        String vid = logoSpotlightVideoModel.getVid();
        if (vid == null || (urlList = logoSpotlightVideoModel.getUrlList()) == null) {
            return null;
        }
        ConcurrentHashMap<String, VideoUrlModel> concurrentHashMap = LIZ;
        if (concurrentHashMap.containsKey(vid)) {
            return concurrentHashMap.get(vid);
        }
        VideoUrlModel videoUrlModel = new VideoUrlModel();
        videoUrlModel.setUri(vid);
        videoUrlModel.setSourceId(vid);
        videoUrlModel.setUrlList(urlList);
        Double videoLength = logoSpotlightVideoModel.getVideoLength();
        videoUrlModel.setDuration(videoLength != null ? videoLength.doubleValue() : 0.0d);
        Integer width = logoSpotlightVideoModel.getWidth();
        videoUrlModel.setWidth(width != null ? width.intValue() : 1080);
        Integer height = logoSpotlightVideoModel.getHeight();
        videoUrlModel.setHeight(height != null ? height.intValue() : 2160);
        videoUrlModel.setFileHash(logoSpotlightVideoModel.getFileHash());
        videoUrlModel.setUrlKey(vid);
        videoUrlModel.setaK(logoSpotlightVideoModel.getPlayerAccessKey());
        concurrentHashMap.put(vid, videoUrlModel);
        return videoUrlModel;
    }

    public static Video LIZIZ(Video video, LogoSpotlightVideoModel logoSpotlightVideoModel) {
        Video videoCopyFrom = video.copyFrom();
        VideoUrlModel videoUrlModelLIZ = LIZ(logoSpotlightVideoModel);
        if (videoUrlModelLIZ == null) {
            return video;
        }
        videoCopyFrom.setPlayAddrBytevc1(videoUrlModelLIZ);
        videoCopyFrom.setPlayAddr(videoUrlModelLIZ);
        videoCopyFrom.setSourceId(videoUrlModelLIZ.getSourceId());
        videoCopyFrom.setDuration(videoUrlModelLIZ.getDuration());
        videoCopyFrom.setWidth(videoUrlModelLIZ.getWidth());
        videoCopyFrom.setHeight(videoUrlModelLIZ.getHeight());
        return videoCopyFrom;
    }

    public static boolean LIZJ(String str) {
        Boolean bool;
        if (str == null || (bool = LIZIZ.get(str)) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
