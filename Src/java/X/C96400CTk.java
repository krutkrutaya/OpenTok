package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.settings.ForestStrategy;

/* renamed from: X.0CTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96400CTk {
    public static final C96400CTk LIZ = new C96400CTk();
    public static final ForestStrategy LIZIZ = new ForestStrategy(0, null, false, false, false, 0, null, null, false, false, false, false, false, 0.0f, Long.MAX_VALUE, false, false, 20, 0.1f, 0.1f);

    public static ForestStrategy LIZ() {
        ForestStrategy forestStrategy;
        return (086C.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("forest_strategy_settings") && (forestStrategy = (ForestStrategy) GsonProtectorUtils.fromJson(03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("forest_strategy_settings", ""), ForestStrategy.class)) != null) ? forestStrategy : (ForestStrategy) SettingsManager.LIZLLL().LJIIIIZZ("forest_strategy_settings", ForestStrategy.class, LIZIZ);
    }
}
