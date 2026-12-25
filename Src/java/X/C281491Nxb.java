package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.ad.ShopAnchorSellingPointData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281491Nxb {
    public static final void LIZ(AbstractC280741NwO abstractC280741NwO, Aweme aweme) {
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        Video video;
        int showTime = 0;
        abstractC280741NwO.LIZ(Integer.valueOf((aweme == null || (video = aweme.getVideo()) == null) ? 0 : video.getVideoLength()), "video_length");
        AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
        if (!0Mgg.LIZ(awemeRawAd)) {
            showTime = C281501Nxc.LIZ().delayShowSubtitle;
        } else if (awemeRawAd != null && (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) != null) {
            showTime = shopAnchorSellingPoints.getShowTime();
        }
        abstractC280741NwO.LIZ(Integer.valueOf(showTime * 1000), "second_line_show_time");
    }

    public static final Boolean LIZIZ(Aweme aweme) {
        ShopAnchorSellingPointData shopAnchorSellingPoints;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (shopAnchorSellingPoints = awemeRawAd.getShopAnchorSellingPoints()) == null || !Intrinsics.LJI(shopAnchorSellingPoints.isRealBoost(), Boolean.TRUE)) {
            return null;
        }
        return Boolean.valueOf(shopAnchorSellingPoints.getEnableQcpxBoost());
    }
}
