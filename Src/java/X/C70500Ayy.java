package X;

import com.ss.android.ugc.aweme.ml.impl.kairos.KairosNextOpenPredictConfig;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0Ayy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70500Ayy extends 02zD implements Function0<KairosNextOpenPredictConfig> {
    public C70500Ayy() {
        super(0);
    }

    public final Object invoke() {
        KairosNextOpenPredictConfig kairosNextOpenPredictConfig;
        try {
            kairosNextOpenPredictConfig = (KairosNextOpenPredictConfig) m.LJIIIZ().LJIJI(KairosNextOpenPredictConfig.class, C70450Ayt.LIZIZ, "kairos_next_open_predict_config", true);
            030D.constructor-impl(kairosNextOpenPredictConfig);
        } catch (Throwable th) {
            kairosNextOpenPredictConfig = new 030F(th);
            030D.constructor-impl(kairosNextOpenPredictConfig);
        }
        if (030D.isFailure-impl(kairosNextOpenPredictConfig)) {
            kairosNextOpenPredictConfig = null;
        }
        KairosNextOpenPredictConfig kairosNextOpenPredictConfig2 = kairosNextOpenPredictConfig;
        if (kairosNextOpenPredictConfig2 == null) {
            kairosNextOpenPredictConfig2 = C70450Ayt.LIZIZ;
        }
        String str = kairosNextOpenPredictConfig2.sceneName;
        if (str == null) {
            str = "";
        }
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            string = "kairos_casper_next_open_predict";
        }
        return kairosNextOpenPredictConfig2.copy(kairosNextOpenPredictConfig2.enable, string, 03K8.LJFF(kairosNextOpenPredictConfig2.backgroundDebounceSeconds, 5, 300), 03K8.LJFF(kairosNextOpenPredictConfig2.earlyBiasPercent, 0, 50));
    }
}
