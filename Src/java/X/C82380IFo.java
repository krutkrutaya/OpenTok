package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.setting.performance.ShootKvAbPreloadConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82380IFo extends 02zD implements Function0<ShootKvAbPreloadConfig> {
    public C82380IFo() {
        super(0);
    }

    public final Object invoke() {
        ShootKvAbPreloadConfig shootKvAbPreloadConfig;
        try {
            shootKvAbPreloadConfig = (ShootKvAbPreloadConfig) 03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("shoot_kv_ab_preload_config", "{}"), ShootKvAbPreloadConfig.class);
            030D.constructor-impl(shootKvAbPreloadConfig);
        } catch (Throwable th) {
            shootKvAbPreloadConfig = new 030F(th);
            030D.constructor-impl(shootKvAbPreloadConfig);
        }
        return (030D.isFailure-impl(shootKvAbPreloadConfig) || shootKvAbPreloadConfig == null) ? new ShootKvAbPreloadConfig() : shootKvAbPreloadConfig;
    }
}
