package X;

import com.ss.android.ugc.aweme.player.ab.abs.prender.PlayerPrerenderConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07q9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C373707q9 extends C02zD implements Function0<PlayerPrerenderConfig> {
    public C373707q9() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final PlayerPrerenderConfig invoke() {
        PlayerPrerenderConfig playerPrerenderConfig;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            PlayerPrerenderConfig playerPrerenderConfig2 = C373407q6.LIZIZ;
            PlayerPrerenderConfig playerPrerenderConfig3 = (PlayerPrerenderConfig) mVarLJIIIZ.LJIJJLI(true, "player_prerender_config", 31744, PlayerPrerenderConfig.class, playerPrerenderConfig2, 2);
            PlayerPrerenderConfig playerPrerenderConfig4 = playerPrerenderConfig2;
            if (playerPrerenderConfig3 != null) {
                playerPrerenderConfig4 = playerPrerenderConfig3;
            }
            C030D.m2constructorimpl(playerPrerenderConfig4);
            playerPrerenderConfig = playerPrerenderConfig4;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            playerPrerenderConfig = c030f;
        }
        return C030D.m5exceptionOrNullimpl(playerPrerenderConfig) != null ? C373407q6.LIZIZ : playerPrerenderConfig;
    }
}
