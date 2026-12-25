package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings.UcpPdpFeedPrefetchConfig;

/* renamed from: X.0FXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47880FXa {
    public static final UcpPdpFeedPrefetchConfig LIZ = new UcpPdpFeedPrefetchConfig(false, false, 100, false, 3000, false);

    public static final UcpPdpFeedPrefetchConfig LIZ() {
        UcpPdpFeedPrefetchConfig ucpPdpFeedPrefetchConfig;
        try {
            ucpPdpFeedPrefetchConfig = (UcpPdpFeedPrefetchConfig) SettingsManager.LIZLLL().LJIIIIZZ("ucp_pdp_feed_prefetch_config", UcpPdpFeedPrefetchConfig.class, LIZ);
            030D.constructor-impl(ucpPdpFeedPrefetchConfig);
        } catch (Throwable th) {
            ucpPdpFeedPrefetchConfig = new 030F(th);
            030D.constructor-impl(ucpPdpFeedPrefetchConfig);
        }
        if (030D.isFailure-impl(ucpPdpFeedPrefetchConfig)) {
            ucpPdpFeedPrefetchConfig = null;
        }
        UcpPdpFeedPrefetchConfig ucpPdpFeedPrefetchConfig2 = ucpPdpFeedPrefetchConfig;
        return ucpPdpFeedPrefetchConfig2 == null ? LIZ : ucpPdpFeedPrefetchConfig2;
    }

    public static boolean LIZIZ() {
        return LIZ().enableEntryImageOptimization;
    }
}
