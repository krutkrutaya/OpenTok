package X;

import com.ss.android.ugc.feed.platform.ab.FeedComponentScatterConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08DK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08DK extends C02zD implements Function0<FeedComponentScatterConfig> {
    public C08DK() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.feed.platform.ab.FeedComponentScatterConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final FeedComponentScatterConfig invoke() {
        if (!C08CV.LIZ()) {
            return C08CV.LIZLLL;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        FeedComponentScatterConfig feedComponentScatterConfig = C08CV.LIZLLL;
        ?? LJIJI = mVarLJIIIZ.LJIJI(FeedComponentScatterConfig.class, feedComponentScatterConfig, "feed_component_p0_scatter_exp", true);
        return LJIJI == 0 ? feedComponentScatterConfig : LJIJI;
    }
}
