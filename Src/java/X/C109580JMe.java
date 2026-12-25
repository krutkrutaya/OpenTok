package X;

import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheBSAlgoSetting;
import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheBSConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0JMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109580JMe extends 02zD implements Function0<PlayerCacheBSConfig> {
    public C109580JMe() {
        super(0);
    }

    public final Object invoke() {
        PlayerCacheBSConfig playerCacheBSConfig;
        try {
            playerCacheBSConfig = (PlayerCacheBSConfig) m.LJIIIZ().LJIJJLI(true, "player_cache_bitrate_setting", 31744, PlayerCacheBSConfig.class, C0JMJ.LIZIZ, 2);
            if (playerCacheBSConfig == null) {
                playerCacheBSConfig = new PlayerCacheBSConfig(new PlayerCacheBSAlgoSetting(0, 0, 0.0d, 0.0d, false, 0304.LJIIJJI(new Long[]{10L, 10L}), 125, 200, 10, 1080, true, 0304.LJIIJJI(new Double[]{Double.valueOf(1.0d), Double.valueOf(0.0d), Double.valueOf(1.0d), Double.valueOf(0.0d)}), 60, 0.0d, 1.0d, 1.0d, true), new PlayerCacheBSAlgoSetting(0, 0, 0.0d, 0.0d, false, 0304.LJIIJJI(new Long[]{10L, 10L}), 125, 200, 10, 1080, true, 0304.LJIIJJI(new Double[]{Double.valueOf(1.0d), Double.valueOf(0.0d), Double.valueOf(1.0d), Double.valueOf(0.0d)}), 60, 0.0d, 1.0d, 1.0d, true));
            }
            030D.constructor-impl(playerCacheBSConfig);
        } catch (Throwable th) {
            playerCacheBSConfig = new 030F(th);
            030D.constructor-impl(playerCacheBSConfig);
        }
        return 030D.exceptionOrNull-impl(playerCacheBSConfig) != null ? C0JMJ.LIZIZ : playerCacheBSConfig;
    }
}
