package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;

/* renamed from: X.0BkA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BkA {
    public static boolean LIZ(Aweme aweme) {
        List list;
        AwemeRawAd awemeRawAd;
        if (aweme == null) {
            return false;
        }
        return ((aweme.isAd() && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getAdTagPosition() == 1) || (list = aweme.textVideoLabels) == null || !(list.isEmpty() ^ true)) ? false : true;
    }
}
