package X;

import com.ss.android.ugc.aweme.ml.feature.expriment.HomepageHotBacktrackPredictConfig;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0I4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I4D extends 02zD implements Function0<HomepageHotBacktrackPredictConfig> {
    public C0I4D() {
        super(0);
    }

    public final Object invoke() {
        HomepageHotBacktrackPredictConfig homepageHotBacktrackPredictConfig;
        try {
            homepageHotBacktrackPredictConfig = (HomepageHotBacktrackPredictConfig) m.LJIIIZ().LJIJI(HomepageHotBacktrackPredictConfig.class, C0I47.LIZIZ, "homepage_hot_backtrack_predict_config", true);
            030D.constructor-impl(homepageHotBacktrackPredictConfig);
        } catch (Throwable th) {
            homepageHotBacktrackPredictConfig = new 030F(th);
            030D.constructor-impl(homepageHotBacktrackPredictConfig);
        }
        if (030D.isFailure-impl(homepageHotBacktrackPredictConfig)) {
            homepageHotBacktrackPredictConfig = null;
        }
        HomepageHotBacktrackPredictConfig homepageHotBacktrackPredictConfig2 = homepageHotBacktrackPredictConfig;
        if (homepageHotBacktrackPredictConfig2 == null) {
            homepageHotBacktrackPredictConfig2 = C0I47.LIZIZ;
        }
        long jLJII = 03K8.LJII(homepageHotBacktrackPredictConfig2.runDelayMs, 0L, 60000L);
        String string = c0.LJLJJI(homepageHotBacktrackPredictConfig2.sceneName).toString();
        if (string.length() == 0) {
            string = C0I47.LIZIZ.sceneName;
        }
        return homepageHotBacktrackPredictConfig2.copy(homepageHotBacktrackPredictConfig2.enable, jLJII, string);
    }
}
