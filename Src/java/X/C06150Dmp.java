package X;

import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0Dmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06150Dmp {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        PhotoCarouselInfoStruct photoCarouselInfo;
        if (0CJj.LIZIZ(videoItemParams.getAweme()) <= 1) {
            return false;
        }
        if (!AwemeExtKt.isAdTraffic(videoItemParams.getAweme())) {
            return true;
        }
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(videoItemParams.getAweme());
        return (awemeRawAdLJJIL == null || (photoCarouselInfo = awemeRawAdLJJIL.getPhotoCarouselInfo()) == null || !photoCarouselInfo.enableIndicatorSlide()) ? false : true;
    }
}
