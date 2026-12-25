package X;

import Y.ARunnableS65S0100000_16_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.strategy.drama.DramaColdBootOptParamsConfig;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ltN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100020ltN {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, String str, Function0 function0) {
        if (!z) {
            function0.invoke();
            return;
        }
        IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
        if (iDowngradeApi == null) {
            function0.invoke();
            return;
        }
        long jLJII = C03K8.LJII(((DramaColdBootOptParamsConfig.ParamsModel) DramaColdBootOptParamsConfig.LIZ.getValue()).deferAfterFirstScreenTimeoutMs, 300L, NotificationChannelRestoreDowngradeExp.DEFAULT);
        if (jLJII < 1) {
            jLJII = 1;
        }
        iDowngradeApi.LJIILLIIL(jLJII, new ARunnableS65S0100000_16_I1(function0, 87), str);
    }
}
