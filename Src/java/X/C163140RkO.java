package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;

/* renamed from: X.0RkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163140RkO {
    public static final void LIZ(Aweme aweme, 08Sg r3) {
        String string;
        AwemeRawAd awemeRawAdLJJIL;
        Long adId;
        if (aweme == null || !05hS.LJJLIL(aweme) || 1 == 0 || aweme == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (adId = awemeRawAdLJJIL.getAdId()) == null || (string = adId.toString()) == null) {
            string = "";
        }
        if (string.length() > 0) {
            r3.LJ("ad_id", string);
        }
    }

    public static final void LIZIZ(Aweme aweme, Map map) {
        String string;
        AwemeRawAd awemeRawAdLJJIL;
        Long adId;
        if (aweme == null || !05hS.LJJLIL(aweme) || 1 == 0 || aweme == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (adId = awemeRawAdLJJIL.getAdId()) == null || (string = adId.toString()) == null) {
            string = "";
        }
        if (string.length() > 0) {
            map.put("ad_id", string);
        }
    }
}
