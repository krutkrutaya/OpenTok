package X;

import com.ss.android.ugc.aweme.ab.LiveHotUpdateDelayConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0EsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34690EsZ extends 02zD implements Function0<LiveHotUpdateDelayConfig.Config> {
    public C34690EsZ() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        LiveHotUpdateDelayConfig.Config config = LiveHotUpdateDelayConfig.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(LiveHotUpdateDelayConfig.Config.class, config, "live_hot_update_delay_config", true);
        return objLJIJI != null ? objLJIJI : config;
    }
}
