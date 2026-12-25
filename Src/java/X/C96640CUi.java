package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.settings.ForestNetStrategy;

/* renamed from: X.0CUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96640CUi {
    public static final C96640CUi LIZ = new C96640CUi();
    public static final ForestNetStrategy LIZIZ = new ForestNetStrategy(true);

    public static ForestNetStrategy LIZ() {
        ForestNetStrategy forestNetStrategy;
        return (086C.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("forest_net_strategy_settings") && (forestNetStrategy = (ForestNetStrategy) GsonProtectorUtils.fromJson(03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("forest_net_strategy_settings", ""), ForestNetStrategy.class)) != null) ? forestNetStrategy : (ForestNetStrategy) SettingsManager.LIZLLL().LJIIIIZZ("forest_net_strategy_settings", ForestNetStrategy.class, LIZIZ);
    }
}
