package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1733614hF<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1733614hF(long j, Function1<? super String, Unit> function1) {
        this.LL = j;
        this.LLJJIJI = function1;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("UserCommunicationManager@c9a4.invokePopupCallbackRequest$2");
        Throwable th = (Throwable) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        Function1<String, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(null);
        }
        0Ads r0 = 0Ads.LIZ;
        int iLIZ = C1733914hI.LIZ(th);
        r0.getClass();
        0Ads.LJI(jCurrentTimeMillis, iLIZ, "/popup/callback/v1", _UrlKt.FRAGMENT_ENCODE_SET, false);
        02xm.LIZIZ("UserCommunicationManager@c9a4.invokePopupCallbackRequest$2");
    }
}
