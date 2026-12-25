package X;

import com.ss.android.ugc.aweme.settings.HybridKitConfigTaskOptimizationConfigModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0464, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0464 extends C02zD implements Function0<Boolean> {
    public AnonymousClass0464() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            HybridKitConfigTaskOptimizationConfigModel hybridKitConfigTaskOptimizationConfigModel = C2734045v.LIZ;
            HybridKitConfigTaskOptimizationConfigModel hybridKitConfigTaskOptimizationConfigModel2 = (HybridKitConfigTaskOptimizationConfigModel) mVarLJIIIZ.LJIJJLI(true, "hybridkitconfigtask_opt", 31744, HybridKitConfigTaskOptimizationConfigModel.class, hybridKitConfigTaskOptimizationConfigModel, 2);
            z = hybridKitConfigTaskOptimizationConfigModel2 != null ? hybridKitConfigTaskOptimizationConfigModel2.bootFinish : hybridKitConfigTaskOptimizationConfigModel.bootFinish;
        } catch (Exception unused) {
            z = C2734045v.LIZ.bootFinish;
        }
        return Boolean.valueOf(z);
    }
}
