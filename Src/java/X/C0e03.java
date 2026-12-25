package X;

import com.ss.android.ugc.aweme.commerce.df.check.api.ICommerceDFConnectCheckService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public /* synthetic */ class C0E03 extends 03Js implements Function0<Integer> {
    public C0E03(C13770Dzv c13770Dzv) {
        super(0, c13770Dzv, C13770Dzv.class, "queryCommerceStatus", "queryCommerceStatus()Ljava/lang/Integer;", 0);
    }

    public final Object invoke() {
        int i;
        ((02zp) this).receiver.getClass();
        Integer numLJ = C13770Dzv.LJ("df_commerce", "com.ss.android.ugc.aweme.df_commerce");
        if (numLJ == null) {
            return null;
        }
        int iIntValue = numLJ.intValue();
        ICommerceDFConnectCheckService iCommerceDFConnectCheckService = (ICommerceDFConnectCheckService) PluggableExtentionKt.pluggableSpiForReal(ICommerceDFConnectCheckService.class);
        if (iCommerceDFConnectCheckService != null) {
            iCommerceDFConnectCheckService.isReady();
            i = 1;
        } else {
            i = 0;
        }
        return Integer.valueOf((iIntValue & 15) | ((i & 15) << 4));
    }
}
