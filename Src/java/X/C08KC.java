package X;

import com.ss.android.ugc.aweme.feed.ab.CacheManagerConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08KC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08KC extends C02zD implements Function0<CacheManagerConfig> {
    public C08KC() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final CacheManagerConfig invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            CacheManagerConfig cacheManagerConfig = C08K9.LIZ;
            CacheManagerConfig cacheManagerConfig2 = (CacheManagerConfig) mVarLJIIIZ.LJIJI(CacheManagerConfig.class, cacheManagerConfig, "lynx_card_memory_opt_config", true);
            return cacheManagerConfig2 != null ? cacheManagerConfig2 : cacheManagerConfig;
        } catch (Exception unused) {
            return C08K9.LIZ;
        }
    }
}
