package X;

import com.ss.android.ugc.aweme.feed.ab.FeedResponseFilterRoutingConfig;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.07n7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C354907n7 {
    public static final FeedResponseFilterRoutingConfig LIZ = new FeedResponseFilterRoutingConfig(false, 0, null, 7, null);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C355007n8());
    public static final C02zH LIZJ = C02zF.LIZJ(new C355107n9());

    public static int LIZ(String str) {
        C02zH c02zH = LIZIZ;
        if (!((FeedResponseFilterRoutingConfig) c02zH.getValue()).enable) {
            return 1;
        }
        Integer num = (Integer) ((LinkedHashMap) LIZJ.getValue()).get(c0.LJLJJI(str).toString().toLowerCase(Locale.ROOT));
        return num != null ? num.intValue() : ((FeedResponseFilterRoutingConfig) c02zH.getValue()).defaultRoute != 1 ? 0 : 1;
    }

    public static final boolean LIZIZ(String str) {
        return LIZ(str) == 1;
    }
}
