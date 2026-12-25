package X;

import com.bytedance.sdk.account.idv.IDVReplayInterceptor;
import com.ss.android.ugc.aweme.account.network.IAccountNetworkApi;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import kotlin.jvm.functions.Function0;

/* renamed from: X.042k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2645042k extends C02zD implements Function0<IAccountNetworkApi> {
    public C2645042k() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.aweme.account.network.IAccountNetworkApi, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IAccountNetworkApi invoke() {
        06Kr r1 = 06Uh.LIZIZ(NetworkProxyAccount.LIZIZ);
        r1.LIZIZ(IDVReplayInterceptor.LL);
        return r1.build().retrofit.LIZ(IAccountNetworkApi.class);
    }
}
