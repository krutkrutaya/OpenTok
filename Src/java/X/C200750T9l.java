package X;

import com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200750T9l extends 02zD implements Function0<Fetcher.FetcherService> {
    public C200750T9l() {
        super(0);
    }

    public final Object invoke() {
        return 04jJ.LIZJ(IHostNetwork.class).getLiveRetrofit(false).LIZ(Fetcher.FetcherService.class);
    }
}
