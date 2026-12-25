package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.settings.SparkIABOptimizeConfig;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.03Z8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03Z8 extends C02zD implements Function0<SparkIABOptimizeConfig.SparkIABOptimizeConfigModel> {
    public C03Z8() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.aweme.settings.SparkIABOptimizeConfig$SparkIABOptimizeConfigModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [com.ss.android.ugc.aweme.settings.SparkIABOptimizeConfig$SparkIABOptimizeConfigModel, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final SparkIABOptimizeConfig.SparkIABOptimizeConfigModel invoke() {
        if (C2734045v.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("spark_iab_optimize_config")) {
            return GsonProtectorUtils.fromJson(C03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("spark_iab_optimize_config", _UrlKt.FRAGMENT_ENCODE_SET), SparkIABOptimizeConfig.SparkIABOptimizeConfigModel.class);
        }
        m mVarLJIIIZ = m.LJIIIZ();
        SparkIABOptimizeConfig.SparkIABOptimizeConfigModel sparkIABOptimizeConfigModel = SparkIABOptimizeConfig.LIZ;
        ?? LJIJJLI = mVarLJIIIZ.LJIJJLI(true, "spark_iab_optimize_config", 31744, SparkIABOptimizeConfig.SparkIABOptimizeConfigModel.class, sparkIABOptimizeConfigModel, 2);
        return LJIJJLI != 0 ? LJIJJLI : sparkIABOptimizeConfigModel;
    }
}
