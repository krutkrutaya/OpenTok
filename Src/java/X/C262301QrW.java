package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1QrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262301QrW {
    public static final String LIZ() {
        String str = 08cW.LIZJ;
        return str == null ? "draw_ad" : str;
    }

    public static final Map LIZIZ(AwemeRawAd awemeRawAd, String str) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("appstore_type", 08NB.LJIIIZ(awemeRawAd)), new Pair("package_name", str)});
        String str2 = 08cW.LIZIZ;
        if (str2 != null) {
            08cW.LIZIZ(awemeRawAd, str2, mapLJIILJJIL, false);
            08cW.LIZ(awemeRawAd, str2, mapLJIILJJIL, false);
        }
        return mapLJIILJJIL;
    }
}
