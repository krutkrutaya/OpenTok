package X;

import com.ss.android.ugc.aweme.trace.impl.TraceLogImpl;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl", f = "TraceLogImpl.kt", l = {337, 339, 342}, m = "retryWithBackoff")
/* renamed from: X.0g7J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108920g7J<T> extends 03z6 {
    public Function1 LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ TraceLogImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108920g7J(TraceLogImpl traceLogImpl, 03z4<? super C108920g7J> r2) {
        super(r2);
        this.LLJJJ = traceLogImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TraceLogImpl@8707.retryWithBackoff$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJ.LJ(0, this, (Function1) null);
        02xm.LIZIZ("TraceLogImpl@8707.retryWithBackoff$1");
        return objLJ;
    }
}
