package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionWatcherConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;

/* renamed from: X.0J74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J74 {
    public static final EccLivePinFusionWatcherConfig LIZ;
    public static final EccLivePinFusionWatcherConfig LIZIZ;

    static {
        new C0J74();
        LIZ = new EccLivePinFusionWatcherConfig(false, null, 3, null);
        LIZIZ = new EccLivePinFusionWatcherConfig(true, 03FD.INSTANCE);
    }

    public static final EccLivePinFusionWatcherConfig LIZ() {
        EccLivePinFusionWatcherConfig eccLivePinFusionWatcherConfig;
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        if (iEcommerceRegionService == null || iEcommerceRegionService.isUS()) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EccLivePinFusionWatcherConfig eccLivePinFusionWatcherConfig2 = LIZ;
            eccLivePinFusionWatcherConfig = (EccLivePinFusionWatcherConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_live_pin_fusion_watcher", EccLivePinFusionWatcherConfig.class, eccLivePinFusionWatcherConfig2);
            if (eccLivePinFusionWatcherConfig == null) {
                eccLivePinFusionWatcherConfig = eccLivePinFusionWatcherConfig2;
            }
        } else {
            eccLivePinFusionWatcherConfig = LIZIZ;
        }
        Set<String> set = C86710IWf.LIZ;
        C86710IWf.LIZ("gate.config.evaluate", new C0J77(eccLivePinFusionWatcherConfig), true);
        return eccLivePinFusionWatcherConfig;
    }
}
