package X;

import com.ss.android.ugc.aweme.feed.ab.FeedResponseFilterRoutingConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07n8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C355007n8 extends C02zD implements Function0<FeedResponseFilterRoutingConfig> {
    public C355007n8() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final FeedResponseFilterRoutingConfig invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            FeedResponseFilterRoutingConfig feedResponseFilterRoutingConfig = C354907n7.LIZ;
            FeedResponseFilterRoutingConfig feedResponseFilterRoutingConfig2 = (FeedResponseFilterRoutingConfig) mVarLJIIIZ.LJIJI(FeedResponseFilterRoutingConfig.class, feedResponseFilterRoutingConfig, "feed_response_filter_routing", true);
            return feedResponseFilterRoutingConfig2 != null ? feedResponseFilterRoutingConfig2 : feedResponseFilterRoutingConfig;
        } catch (Throwable unused) {
            return C354907n7.LIZ;
        }
    }
}
