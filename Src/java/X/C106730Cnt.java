package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;

/* renamed from: X.0Cnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106730Cnt {
    public static final n LIZ = new n();

    public static final n LIZ() {
        n nVar;
        if (!086C.LIZ() || !Keva.getRepo("ab_repo_cold_boot").contains("hybrid_monitor_settings_timing") || (nVar = (n) GsonProtectorUtils.fromJson(03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("hybrid_monitor_settings_timing", ""), n.class)) == null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            n nVar2 = LIZ;
            nVar = (n) settingsManagerLIZLLL.LJIIIIZZ("hybrid_monitor_settings_timing", n.class, nVar2);
            if (nVar == null) {
                return nVar2;
            }
        }
        return nVar;
    }
}
