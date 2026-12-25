package X;

import com.ss.android.ugc.aweme.trace.TraceLogWrapApiImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21380GoL extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ TraceLogWrapApiImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21380GoL(TraceLogWrapApiImpl traceLogWrapApiImpl, String str, long j) {
        super(1);
        this.LL = traceLogWrapApiImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        this.LL.LIZIZ.LIZ(jLongValue + this.LLJJIJIIJIL, this.LLJJIJI, false);
        return Unit.LIZ;
    }
}
