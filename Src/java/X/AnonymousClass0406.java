package X;

import com.bytedance.sdk.account.region.TTPInterceptor;
import com.ss.android.ugc.aweme.account.network.ttp.TTPInterceptorWrapper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0406, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0406 extends C02zD implements Function0<TTPInterceptor> {
    public final /* synthetic */ TTPInterceptorWrapper LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0406(TTPInterceptorWrapper tTPInterceptorWrapper) {
        super(0);
        this.LL = tTPInterceptorWrapper;
    }

    @Override // kotlin.jvm.functions.Function0
    public final TTPInterceptor invoke() {
        return new TTPInterceptor(this.LL.LL);
    }
}
