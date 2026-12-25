package X;

import com.ss.android.ugc.aweme.coldcache.exp.PlayerColdCachePoolConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04Ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C016704Ds extends 02zD implements Function0<PlayerColdCachePoolConfig> {
    public C016704Ds() {
        super(0);
    }

    public final Object invoke() {
        PlayerColdCachePoolConfig playerColdCachePoolConfig;
        try {
            if (C0020048b.LIZ()) {
                playerColdCachePoolConfig = C016404Dp.LIZJ;
            } else {
                m mVarLJIIIZ = m.LJIIIZ();
                playerColdCachePoolConfig = C016404Dp.LIZIZ;
                PlayerColdCachePoolConfig playerColdCachePoolConfig2 = (PlayerColdCachePoolConfig) mVarLJIIIZ.LJIJJLI(true, "player_cold_cache_pool_setting", 31744, PlayerColdCachePoolConfig.class, playerColdCachePoolConfig, 2);
                if (playerColdCachePoolConfig2 != null) {
                    playerColdCachePoolConfig = playerColdCachePoolConfig2;
                }
            }
            030D.constructor-impl(playerColdCachePoolConfig);
        } catch (Throwable th) {
            playerColdCachePoolConfig = new 030F(th);
            030D.constructor-impl(playerColdCachePoolConfig);
        }
        return 030D.exceptionOrNull-impl(playerColdCachePoolConfig) != null ? C016404Dp.LIZIZ : playerColdCachePoolConfig;
    }
}
