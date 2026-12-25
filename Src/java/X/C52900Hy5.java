package X;

import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheSortSetting;
import com.ss.android.ugc.aweme.coldcache.exp.PlayerColdCacheSortConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Hy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52900Hy5 extends 02zD implements Function0<PlayerColdCacheSortConfig> {
    public C52900Hy5() {
        super(0);
    }

    public final Object invoke() {
        PlayerColdCacheSortConfig playerColdCacheSortConfig;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            playerColdCacheSortConfig = C52870Hy2.LIZIZ;
            PlayerColdCacheSortConfig playerColdCacheSortConfig2 = (PlayerColdCacheSortConfig) mVarLJIIIZ.LJIJJLI(true, "player_cold_cache_sort_setting", 31744, PlayerColdCacheSortConfig.class, playerColdCacheSortConfig, 2);
            if (playerColdCacheSortConfig2 != null) {
                playerColdCacheSortConfig = playerColdCacheSortConfig2;
            }
            030D.constructor-impl(playerColdCacheSortConfig);
        } catch (Throwable th) {
            playerColdCacheSortConfig = new 030F(th);
            030D.constructor-impl(playerColdCacheSortConfig);
        }
        if (030D.exceptionOrNull-impl(playerColdCacheSortConfig) != null) {
            playerColdCacheSortConfig = C52870Hy2.LIZIZ;
        }
        PlayerColdCacheSortConfig playerColdCacheSortConfig3 = playerColdCacheSortConfig;
        if (playerColdCacheSortConfig3.coldCacheSorterCfg == null) {
            playerColdCacheSortConfig3.coldCacheSorterCfg = new PlayerCacheSortSetting(playerColdCacheSortConfig3.sortType, playerColdCacheSortConfig3.adjustSimilar, playerColdCacheSortConfig3.lowerNonVideoRank, null, playerColdCacheSortConfig3.dimensions, playerColdCacheSortConfig3.coefficients, playerColdCacheSortConfig3.minValues, playerColdCacheSortConfig3.maxValues, playerColdCacheSortConfig3.sortOmega, playerColdCacheSortConfig3.sortEPS, playerColdCacheSortConfig3.chunkSize, playerColdCacheSortConfig3.picPlayTimeParams, playerColdCacheSortConfig3.onlySortNoScore, playerColdCacheSortConfig3.maxLoopCount, playerColdCacheSortConfig3.needLocalSwap, 8, null);
        }
        return playerColdCacheSortConfig3;
    }
}
