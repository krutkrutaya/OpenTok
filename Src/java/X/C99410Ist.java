package X;

import com.ss.android.ugc.aweme.feed.exp.LivePreviewCtaDelayConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ist, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99410Ist extends 02zD implements Function0<LivePreviewCtaDelayConfig> {
    public C99410Ist() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LivePreviewCtaDelayConfig livePreviewCtaDelayConfig = C99380Isq.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LivePreviewCtaDelayConfig.class, livePreviewCtaDelayConfig, "live_preview_cta_delay_experiment", true);
        return objLJIJI != null ? objLJIJI : livePreviewCtaDelayConfig;
    }
}
