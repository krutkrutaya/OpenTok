package X;

import android.net.Uri;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.EcomBcmTrack;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.1DqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170911DqA {
    public static final String LIZ(int i, Aweme aweme, String str) {
        AwemeRawAd awemeRawAd;
        String btmPageId;
        EcomBcmTrack ecomBcmTrack;
        BcmStandardTrack bcmStandardTrack;
        Uri uri = UriProtector.parse(str);
        String scheme = uri.getScheme();
        Map map = null;
        if (!03SI.LJJJJJL(scheme != null ? scheme.toLowerCase(Locale.getDefault()) : null, 03BU.LJLZ(new String[]{"aweme", "snssdk1180", "snssdk1123", "sslocal"}))) {
            return str;
        }
        AwemeRawAd awemeRawAdLJJIL = C05hS.LJJIL(aweme);
        String strLIZ = C170921DqB.LIZ(i, Boolean.valueOf(awemeRawAdLJJIL != null ? awemeRawAdLJJIL.isSponsored() : false));
        if (strLIZ == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (btmPageId = awemeRawAd.getBtmPageId()) == null || btmPageId.length() == 0) {
            return str;
        }
        00wY r2 = new 00wY();
        r2.LIZ = strLIZ;
        r2.LIZIZ = PageFinder.via(btmPageId);
        00Ta r1 = BcmParams.Companion;
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && (ecomBcmTrack = awemeRawAd2.getEcomBcmTrack()) != null && (bcmStandardTrack = ecomBcmTrack.singleProduct) != null) {
            map = bcmStandardTrack.chainParam;
        }
        r1.getClass();
        r2.LIZJ = 00Ta.LIZJ(map);
        return uri.buildUpon().appendQueryParameter("source_btm_token", BtmSDK.INSTANCE.createJumpSourceBtmToken(r2)).build().toString();
    }
}
