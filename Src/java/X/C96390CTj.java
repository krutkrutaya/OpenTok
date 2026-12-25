package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.settings.ForestLinkStrategy;

/* renamed from: X.0CTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96390CTj {
    public static final C96390CTj LIZ = new C96390CTj();
    public static final ForestLinkStrategy LIZIZ = new ForestLinkStrategy(false);

    public static ForestLinkStrategy LIZ() {
        ForestLinkStrategy forestLinkStrategy;
        return (086C.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("forest_link_strategy_settings") && (forestLinkStrategy = (ForestLinkStrategy) GsonProtectorUtils.fromJson(03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("forest_link_strategy_settings", ""), ForestLinkStrategy.class)) != null) ? forestLinkStrategy : (ForestLinkStrategy) SettingsManager.LIZLLL().LJIIIIZZ("forest_link_strategy_settings", ForestLinkStrategy.class, LIZIZ);
    }
}
