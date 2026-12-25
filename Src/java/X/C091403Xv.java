package X;

import com.ss.android.ugc.feed.platform.ab.FeedAngleSlideConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03Xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C091403Xv extends C02zD implements Function0<FeedAngleSlideConfig> {
    public C091403Xv() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.feed.platform.ab.FeedAngleSlideConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final FeedAngleSlideConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FeedAngleSlideConfig feedAngleSlideConfig = C090703Xo.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(FeedAngleSlideConfig.class, feedAngleSlideConfig, "feed_dynamic_slide_config", true);
        return LJIJI != 0 ? LJIJI : feedAngleSlideConfig;
    }
}
