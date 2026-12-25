package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.cell.interact.hotspot.FeedUnifiedComponentSpacingConfig;
import java.util.Set;

/* renamed from: X.08gN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C567908gN {
    public static final C02zH LIZ = C02zF.LIZJ(new C568108gP());
    public static final C02zH LIZIZ = C02zF.LIZJ(new C568308gR());

    public static boolean LIZ() {
        return LIZ.getValue() != null;
    }

    public static final boolean LIZIZ(Context context, Aweme aweme, String str) {
        Set<String> set;
        FeedUnifiedComponentSpacingConfig feedUnifiedComponentSpacingConfig = (FeedUnifiedComponentSpacingConfig) LIZ.getValue();
        if (feedUnifiedComponentSpacingConfig == null || aweme == null || C089Z.LJIJJLI(context) || (set = feedUnifiedComponentSpacingConfig.scenes) == null || !C03SI.LJJJJJL(str, set)) {
            return false;
        }
        String genreType = C036703Cu.LIZ(AwemeExtKt.getGenreType(aweme)) ? "video" : AwemeExtKt.getGenreType(aweme);
        Set<String> set2 = feedUnifiedComponentSpacingConfig.genres;
        return (set2 == null || !set2.contains(genreType) || ((InterfaceC252403z3) LIZIZ.getValue()).LJII().isPad() == 1) ? false : true;
    }
}
