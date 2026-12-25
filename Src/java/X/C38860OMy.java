package X;

import com.ss.android.ugc.aweme.commercialize.service.AdOmSdkManagerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0OMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38860OMy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C05hD c05hD, Aweme aweme) {
        String originUri;
        String strLIZIZ;
        VideoUrlModel playAddr;
        if (aweme == null) {
            return;
        }
        Video video = aweme.getVideo();
        if (video == null || (playAddr = video.getPlayAddr()) == null || (originUri = playAddr.getOriginUri()) == null) {
            originUri = "";
        }
        if (originUri.length() != 0) {
            c05hD.LIZIZ(originUri, "bsh_video_id");
        }
        AdOmSdkManagerService adOmSdkManagerService = (AdOmSdkManagerService) PluggableExtentionKt.pluggableSpi$default(AdOmSdkManagerService.class, false, false, false, 14, (Object) null);
        if (adOmSdkManagerService == null || (strLIZIZ = adOmSdkManagerService.LIZIZ(aweme)) == null || strLIZIZ.length() == 0) {
            return;
        }
        c05hD.LIZIZ(strLIZIZ, "bsh_card_area");
    }
}
