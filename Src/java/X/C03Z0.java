package X;

import com.ss.android.ugc.aweme.settings.SparkIABOptimizeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Z0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03Z0 extends C02zD implements Function0<Boolean> {
    public C03Z0() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z;
        try {
            z = ((SparkIABOptimizeConfig.SparkIABOptimizeConfigModel) SparkIABOptimizeConfig.LJ.getValue()).enableSparkWarmUp;
        } catch (Exception unused) {
            z = SparkIABOptimizeConfig.LIZ.enableSparkWarmUp;
        }
        return Boolean.valueOf(z);
    }
}
