package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallJatoConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FxA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FxA extends 02zD implements Function0<ECMixMallJatoConfigModel> {
    public C0FxA() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECMixMallJatoConfigModel eCMixMallJatoConfigModel = C0Fx9.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ec_mix_mall_open_jato_config", ECMixMallJatoConfigModel.class, eCMixMallJatoConfigModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : eCMixMallJatoConfigModel;
    }
}
