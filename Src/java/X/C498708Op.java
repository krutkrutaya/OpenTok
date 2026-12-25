package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C498708Op {
    public static String LIZ(int i, Aweme aweme) {
        return (aweme == null || aweme.getIsTikTokStory() || aweme.getAwemeType() == 40) ? _UrlKt.FRAGMENT_ENCODE_SET : (TextUtils.isEmpty(aweme.getTakeDownDesc()) || !LIZIZ(aweme)) ? C030C.LIZ().getString(i) : aweme.getTakeDownDesc();
    }

    public static boolean LIZIZ(Aweme aweme) {
        if (aweme != null) {
            return aweme.getTakeDownReason() == 6 || aweme.getTakeDownReason() == 8;
        }
        return false;
    }

    public static boolean LIZJ(Aweme aweme) {
        return LIZIZ(aweme) && C492708Mh.LJII(aweme);
    }
}
