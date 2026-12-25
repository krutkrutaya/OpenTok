package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.0EZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EZ8 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0EZA());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0EZM());

    public static boolean LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        return AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getRollType() == 1;
    }
}
