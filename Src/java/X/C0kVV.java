package X;

import android.os.SystemClock;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0kvV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvV<T> implements C03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    public C0kvV(long j, Map<String, ? extends Object> map) {
        this.LL = j;
        this.LLJJIJI = map;
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        02xm.LIZ("PgcPaymentServiceImpl@624d.getPaymentComponentEnvelope$2");
        C0l0V.LIZIZ("prefetch_config", "success", SystemClock.elapsedRealtime() - this.LL, null, null, null, null, null, null, this.LLJJIJI, 1016);
        02xm.LIZIZ("PgcPaymentServiceImpl@624d.getPaymentComponentEnvelope$2");
    }
}
