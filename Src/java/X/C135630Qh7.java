package X;

import com.bytedance.touchpoint.api.service.IIncentiveSparkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveSAFConfig;

/* renamed from: X.0Qh7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135630Qh7 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(boolean z) {
        boolean z2;
        if (!((Boolean) C135640Qh8.LIZ.getValue()).booleanValue()) {
            return false;
        }
        IIncentiveSparkService iIncentiveSparkService = (IIncentiveSparkService) PluggableExtentionKt.pluggableSpi$default(IIncentiveSparkService.class, false, false, false, 14, null);
        if (iIncentiveSparkService != null) {
            iIncentiveSparkService.LIZIZ();
            z2 = true;
        } else {
            z2 = false;
        }
        IncentiveSAFConfig incentiveSAFConfig = (IncentiveSAFConfig) C135650Qh9.LIZIZ.getValue();
        return z2 && (z ? incentiveSAFConfig.enableAll || incentiveSAFConfig.enableLynx : incentiveSAFConfig.enableAll);
    }
}
