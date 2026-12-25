package X;

import java.util.List;
import kotlin.ranges.IntRange;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lO3 {
    public static final Regex LIZ = new Regex("(?:[?&])(?:x-expires|x-orig-expires)=(\\d+)");
    public static final Regex LIZIZ = new Regex("^https?://[^/?#]+/[^/?#]+/([0-9a-fA-F]{8})/");
    public static final Regex LIZJ = new Regex("response code error\\s*:\\s*(\\d{3})");

    public static Integer LIZ(Integer num, String str) {
        List listLIZ;
        String str2;
        Integer numLJIIJJI;
        if (num != null) {
            if (num.intValue() == 1047) {
                return 403;
            }
            if (new IntRange(3200, 3599).LJLI(num.intValue())) {
                return Integer.valueOf(num.intValue() - 3000);
            }
            if (new IntRange(200, 599).LJLI(num.intValue())) {
                return num;
            }
        }
        if ((num != null && num.intValue() == 1004) || str != null) {
            Regex regex = LIZJ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            MatchResult matchResultFind$default = Regex.find$default(regex, str, 0, 2, null);
            if (matchResultFind$default != null && (listLIZ = matchResultFind$default.LIZ()) != null && (str2 = (String) C03SI.LJJLIIIJ(1, listLIZ)) != null && (numLJIIJJI = 02xx.LJIIJJI(str2)) != null) {
                return Integer.valueOf(numLJIIJJI.intValue());
            }
        }
        return null;
    }
}
