package X;

import com.ss.android.ugc.aweme.trace.TraceLogWrapApiImpl;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0CBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CBI extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C0C6H LL;
    public final /* synthetic */ TraceLogWrapApiImpl LLJJIJI;
    public final /* synthetic */ C0CB6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CBI(C0C6H c0c6h, TraceLogWrapApiImpl traceLogWrapApiImpl, C0CB6 c0cb6) {
        super(1);
        this.LL = c0c6h;
        this.LLJJIJI = traceLogWrapApiImpl;
        this.LLJJIJIIJIL = c0cb6;
    }

    public final Object invoke(Object obj) throws JSONException, 09uT {
        long jLongValue = ((Number) obj).longValue();
        AtomicLong atomicLong = C0CIQ.LIZ;
        C0CBF c0cbfLJ = C0CIQ.LJ(this.LL);
        this.LLJJIJI.LIZIZ.LIZIZ(this.LLJJIJIIJIL.LIZ, c0cbfLJ);
        04JP r4 = this.LLJJIJI.LIZIZ;
        String str = this.LLJJIJIIJIL.LIZ;
        boolean zLJIIJJI = TraceLogWrapApiImpl.LJIIJJI(c0cbfLJ);
        0MHL r9 = 0MHL.PAGE;
        C0CB6 c0cb6 = this.LLJJIJIIJIL;
        String str2 = c0cb6.LJI;
        if (str2 == null) {
            str2 = "";
        }
        boolean zLJI = Intrinsics.LJI(c0cb6.LJII, Boolean.TRUE);
        C0CB6 c0cb62 = this.LLJJIJIIJIL;
        r4.LIZJ(str, new C0Pv5(zLJIIJJI, r9, str2, zLJI, c0cb62.LJIIIIZZ, null, c0cb62.LJ, c0cb62.LJFF, null, 0, 0L, null, 3872));
        TraceLogWrapApiImpl traceLogWrapApiImpl = this.LLJJIJI;
        C0CB6 c0cb63 = this.LLJJIJIIJIL;
        Long l = c0cb63.LIZIZ;
        if (l != null) {
            jLongValue = l.longValue();
        }
        traceLogWrapApiImpl.LJIILJJIL(c0cb63, jLongValue);
        return Unit.LIZ;
    }
}
