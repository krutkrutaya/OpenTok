package X;

import com.ss.android.ugc.aweme.trace.impl.TraceLogImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl$startUploadTimer$1", f = "TraceLogImpl.kt", l = {238, 239}, m = "invokeSuspend")
/* renamed from: X.0g7E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108870g7E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TraceLogImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108870g7E(TraceLogImpl traceLogImpl, 03z4<? super C108870g7E> r3) {
        super(2, r3);
        this.LLJJIJI = traceLogImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108870g7E(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x003d -> B:9:0x001e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "TraceLogImpl@8707.startUploadTimer$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L32
            if (r0 == r3) goto L1b
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r7)
        L1e:
            com.ss.android.ugc.aweme.trace.impl.TraceLogImpl r0 = r6.LLJJIJI
            boolean r0 = r0.LJ
            if (r0 == 0) goto L43
            r6.LL = r2
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r4) goto L35
            X.02xm.LIZIZ(r5)
            return r4
        L32:
            X.042g.LIZIZ(r7)
        L35:
            com.ss.android.ugc.aweme.trace.impl.TraceLogImpl r0 = r6.LLJJIJI
            r6.LL = r3
            java.lang.Object r0 = r0.LJI(r6)
            if (r0 != r4) goto L1e
            X.02xm.LIZIZ(r5)
            return r4
        L43:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108870g7E.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
