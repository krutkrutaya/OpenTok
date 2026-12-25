package X;

import com.bytedance.helios.api.config.AgControlConfig;
import com.bytedance.helios.api.config.NetworkConfig;
import com.bytedance.helios.api.config.SettingsModel;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.AgConfig;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.BostonConfig;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1Q6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q6R extends 02zD implements Function0<SettingsModel> {
    public C1Q6R() {
        super(0);
    }

    public final Object invoke() {
        SettingsModel settingsModelLIZ = 06ZW.LIZ();
        if (m.LJIIIZ().LIZJ(31744, "pumbaa_use_oldarch_ag_control_obj_config", true, false)) {
            AgConfig agConfig = (AgConfig) C1Q6T.LIZIZ.getValue();
            AgConfig agConfig2 = (AgConfig) C1Q6S.LIZIZ.getValue();
            String str = agConfig2.version;
            if (str != null && Intrinsics.LJI(str, agConfig.version)) {
                AgControlConfig agControlConfig = agConfig2.realConfig;
                AgControlConfig agControlConfig2 = agConfig.realConfig;
                agControlConfig.agControlEnable = agControlConfig2.agControlEnable;
                agControlConfig.reportOnlyWhenBlock = agControlConfig2.reportOnlyWhenBlock;
                agControlConfig.agControlStrategyEnable = agControlConfig2.agControlStrategyEnable;
                settingsModelLIZ.networkConfig.agControlConfig = agControlConfig;
            }
        } else {
            settingsModelLIZ.networkConfig.agControlConfig = (AgControlConfig) 06bj.LIZIZ.getValue();
        }
        BostonConfig bostonConfigLIZ = 06a8.LIZ();
        NetworkConfig networkConfig = settingsModelLIZ.networkConfig;
        networkConfig.autoIsolateFor3rd = bostonConfigLIZ.autoIsolateFor3rd;
        networkConfig.autoIsolateForAll3rd = bostonConfigLIZ.autoIsolateForAll3rd;
        networkConfig.autoIsolateFor1stCDN = bostonConfigLIZ.autoIsolateFor1stCDN;
        return settingsModelLIZ;
    }
}
