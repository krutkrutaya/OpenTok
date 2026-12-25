package X;

import com.ss.android.ugc.aweme.feed.referral.FeedBannerAwemeHelper;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08CC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CC {
    public static FeedBannerAwemeHelper LIZ(String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        HashMap<String, FeedBannerAwemeHelper> value = FeedBannerAwemeHelper.LIZLLL.getValue();
        FeedBannerAwemeHelper feedBannerAwemeHelper = value.get(str);
        if (feedBannerAwemeHelper == null) {
            feedBannerAwemeHelper = new FeedBannerAwemeHelper(str);
            value.put(str, feedBannerAwemeHelper);
        }
        return feedBannerAwemeHelper;
    }
}
