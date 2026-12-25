package X;

import com.ss.android.ugc.aweme.trace.TraceLogWrapApiImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210290rCn extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ TraceLogWrapApiImpl LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210290rCn(TraceLogWrapApiImpl traceLogWrapApiImpl, String str) {
        super(1);
        this.LL = traceLogWrapApiImpl;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZIZ.LIZ(((Number) obj).longValue(), this.LLJJIJI, true);
        return Unit.LIZ;
    }
}
