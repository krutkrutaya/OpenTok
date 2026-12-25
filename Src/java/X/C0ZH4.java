package X;

import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.DwNetworkLayer;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwApiBaseResponse;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwAppOpenedTimesRequest;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZH4 extends 02zD implements Function0<064S<DwApiBaseResponse>> {
    public final /* synthetic */ DwNetworkLayer LL;
    public final /* synthetic */ DwAppOpenedTimesRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZH4(DwNetworkLayer dwNetworkLayer, DwAppOpenedTimesRequest dwAppOpenedTimesRequest) {
        super(0);
        this.LL = dwNetworkLayer;
        this.LLJJIJI = dwAppOpenedTimesRequest;
    }

    public final Object invoke() {
        return ((DwNetworkLayer.DwNetworkApi) this.LL.LIZIZ.getValue()).uploadAppOpenedTimes(this.LLJJIJI);
    }
}
