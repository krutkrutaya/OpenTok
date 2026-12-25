package X;

import com.ss.android.ugc.aweme.feed.experiment.FeedBarSmartConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FlT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55770FlT extends 02zD implements Function0<FeedBarSmartConfig> {
    public C55770FlT() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FeedBarSmartConfig feedBarSmartConfig = C55750FlR.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(FeedBarSmartConfig.class, feedBarSmartConfig, "search_feed_bar_smart_prefetch_config", true);
        if (objLJIJI != null) {
            return objLJIJI;
        }
        C55750FlR.LIZ.getClass();
        return feedBarSmartConfig;
    }
}
