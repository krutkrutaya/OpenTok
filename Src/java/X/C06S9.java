package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.EcMixMallTrafficSourceConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06S9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06S9 extends 02zD implements Function0<EcMixMallTrafficSourceConfigModel> {
    public C06S9() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcMixMallTrafficSourceConfigModel ecMixMallTrafficSourceConfigModel = C135306Rz.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_mix_mall_traffic_source_config", EcMixMallTrafficSourceConfigModel.class, ecMixMallTrafficSourceConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : ecMixMallTrafficSourceConfigModel;
    }
}
