package X;

import com.ss.android.ugc.aweme.explore.experiment.ExploreFallbackCacheExpireConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0K6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55540K6r extends 02zD implements Function0<ExploreFallbackCacheExpireConfig> {
    public C55540K6r() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ExploreFallbackCacheExpireConfig exploreFallbackCacheExpireConfig = C55530K6q.LIZ;
            ExploreFallbackCacheExpireConfig exploreFallbackCacheExpireConfig2 = (ExploreFallbackCacheExpireConfig) mVarLJIIIZ.LJIJI(ExploreFallbackCacheExpireConfig.class, exploreFallbackCacheExpireConfig, "explore_fallback_cache_expire", true);
            return exploreFallbackCacheExpireConfig2 != null ? exploreFallbackCacheExpireConfig2 : exploreFallbackCacheExpireConfig;
        } catch (Exception unused) {
            return C55530K6q.LIZ;
        }
    }
}
