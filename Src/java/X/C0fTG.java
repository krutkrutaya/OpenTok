package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallPerfConfigV1Model;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FtG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FtG extends 02zD implements Function0<EcMixMallPerfConfigV1Model> {
    public C0FtG() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcMixMallPerfConfigV1Model ecMixMallPerfConfigV1Model = C0FtC.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_mix_mall_android_perfomance_config_v1", EcMixMallPerfConfigV1Model.class, ecMixMallPerfConfigV1Model);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        C0FtC.LIZ.getClass();
        return ecMixMallPerfConfigV1Model;
    }
}
