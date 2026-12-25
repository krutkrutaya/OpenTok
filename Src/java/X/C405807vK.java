package X;

import com.ss.android.ugc.aweme.performance.ab.OptimizeConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07vK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C405807vK extends C02zD implements Function0<OptimizeConfig> {
    public C405807vK() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final OptimizeConfig invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            OptimizeConfig optimizeConfig = C405707vJ.LIZ;
            OptimizeConfig optimizeConfig2 = (OptimizeConfig) mVarLJIIIZ.LJIJI(OptimizeConfig.class, optimizeConfig, "photomode_cold_boot_opt", true);
            return optimizeConfig2 != null ? optimizeConfig2 : optimizeConfig;
        } catch (Exception unused) {
            return C405707vJ.LIZ;
        }
    }
}
