package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.video.preload.PreloadSessionManager;

/* renamed from: X.0OPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39440OPe {
    public static int LIZ(VideoUrlModel videoUrlModel, String str) {
        LruCache lruCache = 089F.LIZ;
        return C228606lg.LIZ().isCache(C160106ad.LJII(videoUrlModel)) ? 089F.LJIIIZ(videoUrlModel) : PreloadSessionManager.LIZIZ.LIZ(str) == null ? -2 : -1;
    }
}
