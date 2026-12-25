package X;

import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.List;

/* renamed from: X.1IiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311441IiQ {
    public static final List<String> LIZ(LivePhotoStruct livePhotoStruct) {
        VideoUrlModel playAddr;
        Video video = livePhotoStruct.videoModel;
        if (video == null || (playAddr = video.getPlayAddr()) == null) {
            return null;
        }
        return playAddr.getUrlList();
    }
}
