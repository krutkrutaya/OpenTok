package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECNetworkContextChangedMonitorConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49750AFt extends 02zD implements Function0<ECNetworkContextChangedMonitorConfig> {
    public C49750AFt() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECNetworkContextChangedMonitorConfig eCNetworkContextChangedMonitorConfig = C49700AFo.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_network_monitor_config", ECNetworkContextChangedMonitorConfig.class, eCNetworkContextChangedMonitorConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : eCNetworkContextChangedMonitorConfig;
    }
}
