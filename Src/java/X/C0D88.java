package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.settings.SparkWebViewOptimizeExperiment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D88 extends 02zD implements Function0<SparkWebViewOptimizeExperiment.WebViewOptimizeModel> {
    public C0D88() {
        super(0);
    }

    public final Object invoke() {
        Object objLIZ = 03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("spark_webview_optimize_experiment", "{}"), SparkWebViewOptimizeExperiment.WebViewOptimizeModel.class);
        return objLIZ == null ? SparkWebViewOptimizeExperiment.LIZ : objLIZ;
    }
}
