package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICLACaptionService;

/* renamed from: X.0CV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CV9 {
    public static String LIZ(08jX r0) {
        Aweme aweme;
        VideoItemParams videoItemParamsM32 = r0.M32();
        if (videoItemParamsM32 == null || (aweme = videoItemParamsM32.getAweme()) == null) {
            return null;
        }
        return aweme.getAid();
    }

    public static boolean LIZIZ(08jX r2) {
        ICLACaptionService iCLACaptionServiceLIZ = 08jQ.LIZ();
        VideoItemParams videoItemParamsM32 = r2.M32();
        return iCLACaptionServiceLIZ.LIZIZ(videoItemParamsM32 != null ? videoItemParamsM32.getAweme() : null);
    }
}
