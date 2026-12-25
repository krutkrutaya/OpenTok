package X;

import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03p4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C190503p4 extends C02zD implements Function0<LowScreenOptimizeAB.LowScreenOptConfig> {
    public C190503p4() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final LowScreenOptimizeAB.LowScreenOptConfig invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            LowScreenOptimizeAB.LowScreenOptConfig lowScreenOptConfig = LowScreenOptimizeAB.LIZ;
            LowScreenOptimizeAB.LowScreenOptConfig lowScreenOptConfig2 = (LowScreenOptimizeAB.LowScreenOptConfig) mVarLJIIIZ.LJIJJLI(true, "low_screen_adaption_exp", 31744, LowScreenOptimizeAB.LowScreenOptConfig.class, lowScreenOptConfig, 2);
            return lowScreenOptConfig2 != null ? lowScreenOptConfig2 : lowScreenOptConfig;
        } catch (Exception unused) {
            return LowScreenOptimizeAB.LIZ;
        }
    }
}
