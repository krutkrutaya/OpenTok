package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.model.CommerceActivityStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.SpecialSticker;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

/* renamed from: X.1QhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255951QhH {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Aweme aweme) {
        CommerceActivityStruct activityPendant;
        if (aweme == null || (activityPendant = aweme.getActivityPendant()) == null) {
            return false;
        }
        UrlModel urlModel = activityPendant.image;
        long j = activityPendant.startTime;
        long j2 = activityPendant.endTime;
        if (urlModel == null || 03SA.LIZIZ(urlModel.getUrlList())) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT;
        return jCurrentTimeMillis >= j && jCurrentTimeMillis <= j2;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        UrlModel redImageUrl;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return (!TextUtils.equals(awemeRawAd.getType(), "redpacket") || (redImageUrl = awemeRawAd.getRedImageUrl()) == null || 03SA.LIZIZ(redImageUrl.getUrlList())) ? false : true;
    }

    public static final boolean LIZJ(Aweme aweme) {
        SpecialSticker specialSticker;
        return (aweme == null || (specialSticker = aweme.getSpecialSticker()) == null || specialSticker.getStickerType() != 2) ? false : true;
    }
}
