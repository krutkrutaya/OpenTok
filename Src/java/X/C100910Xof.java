package X;

import com.ss.android.ugc.aweme.offlinemode.experiment.OfflineCacheStrategyConfig;
import zu4.m;

/* renamed from: X.0Xof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100910Xof {
    public static final C100910Xof LIZ = new C100910Xof();
    public static final OfflineCacheStrategyConfig LIZIZ = new OfflineCacheStrategyConfig(2.0d, 0, 0, false, 48, 1.0f);

    public static OfflineCacheStrategyConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        OfflineCacheStrategyConfig offlineCacheStrategyConfig = LIZIZ;
        OfflineCacheStrategyConfig offlineCacheStrategyConfig2 = (OfflineCacheStrategyConfig) mVarLJIIIZ.LJIJI(OfflineCacheStrategyConfig.class, offlineCacheStrategyConfig, "offline_mode_cache_strategy_opt_config", true);
        return offlineCacheStrategyConfig2 != null ? offlineCacheStrategyConfig2 : offlineCacheStrategyConfig;
    }
}
