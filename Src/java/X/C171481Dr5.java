package X;

import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import java.util.List;
import zu4.m;

/* renamed from: X.1Dr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171481Dr5 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0IRY LIZ(VideoInfo videoInfo, boolean z, boolean z2, String str, String str2, String str3, long j, OnPreRenderListener onPreRenderListener, boolean z3) {
        String strLIZIZ;
        List<String> urlList;
        String urlKey;
        String videoModelStr;
        if (z3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{\"PktOffsetMap\":\"[{\\\"offset\\\":");
            sbLIZ.append(m.LJIIIZ().LJIIJJI(31744, 2560000, "ec_video_extra_size", true));
            sbLIZ.append(",\\\"time\\\":9,\\\"frame\\\":9}]\"}");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        Video video = videoInfo.video;
        VideoUrlModel playAddr = video != null ? video.getPlayAddr() : null;
        int iLJII = (int) 03K8.LJII(j, 0L, 2147483647L);
        0IRx r2 = new 0IRx();
        r2.LIZ = videoInfo.videoId;
        C171501Dr7 c171501Dr7 = new C171501Dr7(r2);
        if (playAddr == null || (urlList = playAddr.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        c171501Dr7.LIZLLL = urlList;
        String str4 = "";
        if (playAddr == null || (urlKey = playAddr.getUrlKey()) == null) {
            urlKey = "";
        }
        c171501Dr7.LIZIZ = urlKey;
        c171501Dr7.LJII = strLIZIZ;
        1JBA r0 = C171461Dr3.LIZ(c171501Dr7.LIZ(), z, z2, str, str2, null, str3, iLJII, onPreRenderListener);
        0IRx r22 = r0.LIZ;
        r22.LJ = r0;
        C171461Dr3.LIZIZ(r22, video, strLIZIZ);
        C171301Dqn c171301Dqn = new C171301Dqn(r22);
        if (video != null && (videoModelStr = video.getVideoModelStr()) != null) {
            str4 = videoModelStr;
        }
        c171301Dqn.LIZ = str4;
        r22.LIZLLL = c171301Dqn;
        return new 0IRz(r22).LIZ();
    }
}
