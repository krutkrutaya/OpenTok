package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0FIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FIW {
    public static boolean LIZ(Aweme aweme) {
        if (aweme == null || aweme.getAwemeRawAd() == null) {
            return false;
        }
        return aweme.getAwemeRawAd().getPivOption() == 1 || aweme.getAwemeRawAd().getPivOption() == 2;
    }
}
