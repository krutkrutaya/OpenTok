package X;

import com.bytedance.helios.api.config.AgControlConfig;
import com.bytedance.helios.api.config.NetworkConfig;
import com.bytedance.helios.api.config.SettingsModel;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.AgConfig;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings.BostonConfig;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.06WR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06WR extends 02zD implements Function0<SettingsModel> {
    public C06WR() {
        super(0);
    }

    public final Object invoke() {
        SettingsModel settingsModelLIZ = C06ZW.LIZ();
        if (m.LJIIIZ().LIZJ(31744, "pumbaa_use_oldarch_ag_control_obj_config", true, false)) {
            AgConfig agConfig = (AgConfig) 1Q6T.LIZIZ.getValue();
            AgConfig agConfig2 = (AgConfig) 1Q6S.LIZIZ.getValue();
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
            settingsModelLIZ.networkConfig.agControlConfig = (AgControlConfig) C166906bj.LIZIZ.getValue();
        }
        BostonConfig bostonConfigLIZ = C157006a8.LIZ();
        NetworkConfig networkConfig = settingsModelLIZ.networkConfig;
        networkConfig.autoIsolateFor3rd = bostonConfigLIZ.autoIsolateFor3rd;
        networkConfig.autoIsolateForAll3rd = bostonConfigLIZ.autoIsolateForAll3rd;
        networkConfig.autoIsolateFor1stCDN = bostonConfigLIZ.autoIsolateFor1stCDN;
        return settingsModelLIZ;
    }
}
