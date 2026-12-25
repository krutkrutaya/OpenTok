package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.experiment.CommercialImageConfigOptConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38820OMu extends 02zD implements Function0<CommercialImageConfigOptConfig> {
    public C38820OMu() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            CommercialImageConfigOptConfig commercialImageConfigOptConfig = 0OG5.LIZ;
            CommercialImageConfigOptConfig commercialImageConfigOptConfig2 = (CommercialImageConfigOptConfig) settingsManagerLIZLLL.LJIIIIZZ("commercial_image_565_config_opt_exp", CommercialImageConfigOptConfig.class, commercialImageConfigOptConfig);
            return commercialImageConfigOptConfig2 != null ? commercialImageConfigOptConfig2 : commercialImageConfigOptConfig;
        } catch (Exception unused) {
            return 0OG5.LIZ;
        }
    }
}
