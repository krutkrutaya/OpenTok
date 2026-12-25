package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionBroadcasterConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;

/* renamed from: X.0J7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105690J7f {
    public static final EccLivePinFusionBroadcasterConfig LIZ;
    public static final EccLivePinFusionBroadcasterConfig LIZIZ;

    static {
        new C105690J7f();
        LIZ = new EccLivePinFusionBroadcasterConfig(false, null, 3, null);
        LIZIZ = new EccLivePinFusionBroadcasterConfig(true, 03FD.INSTANCE);
    }

    public static final EccLivePinFusionBroadcasterConfig LIZ() {
        EccLivePinFusionBroadcasterConfig eccLivePinFusionBroadcasterConfig;
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iEcommerceRegionService == null || iEcommerceRegionService.isUS()) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EccLivePinFusionBroadcasterConfig eccLivePinFusionBroadcasterConfig2 = LIZ;
            eccLivePinFusionBroadcasterConfig = (EccLivePinFusionBroadcasterConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_live_pin_fusion_broadcaster", EccLivePinFusionBroadcasterConfig.class, eccLivePinFusionBroadcasterConfig2);
            if (eccLivePinFusionBroadcasterConfig == null) {
                eccLivePinFusionBroadcasterConfig = eccLivePinFusionBroadcasterConfig2;
            }
        } else {
            eccLivePinFusionBroadcasterConfig = LIZIZ;
        }
        Set<String> set = C86710IWf.LIZ;
        C86710IWf.LIZ("gate.config.evaluate", new C105720J7i(eccLivePinFusionBroadcasterConfig), true);
        return eccLivePinFusionBroadcasterConfig;
    }
}
