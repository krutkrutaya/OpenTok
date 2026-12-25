package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.TaskScheduler$submit$1$job$1", f = "TaskScheduler.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.1H0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H0D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 03gf<EnumC222381F7o> LLJJIJIL;
    public final /* synthetic */ C1H0H LLJJJ;
    public final /* synthetic */ C1H0K LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H0D(03gM<Boolean> r2, 03gf<EnumC222381F7o> r3, C1H0H c1h0h, C1H0K c1h0k, 03z4<? super C1H0D> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = c1h0h;
        this.LLJJJIL = c1h0k;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1H0D c1h0d = new C1H0D(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c1h0d.LLJJIJI = obj;
        return c1h0d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r8 = "TaskScheduler@5940.submit$1$job$1"
            X.C751802xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 1
            r5 = 0
            if (r0 == 0) goto L23
            if (r0 != r7) goto L1b
            java.lang.Object r3 = r9.LLJJIJI
            X.03LW r3 = (X.03LW) r3
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L19
            goto L59
        L19:
            r0 = move-exception
            goto L65
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            X.042g.LIZIZ(r10)
            java.lang.Object r4 = r9.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.03gM<java.lang.Boolean> r3 = r9.LLJJIJIIJIL
            if (r3 == 0) goto L3d
            X.1H0E r2 = new X.1H0E
            X.1H0H r1 = r9.LLJJJ
            X.1H0K r0 = r9.LLJJJIL
            r2.<init>(r3, r1, r0, r5)
            r0 = 3
            X.040a r3 = X.040A.LIZLLL(r4, r5, r5, r2, r0)
            goto L3e
        L3d:
            r3 = r5
        L3e:
            X.03gf<X.1F7o> r1 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> L64
            X.1F7o r0 = X.EnumC222381F7o.WAITING_ACTIVATION     // Catch: java.lang.Throwable -> L64
            r1.setValue(r0)     // Catch: java.lang.Throwable -> L64
            X.1H0H r2 = r9.LLJJJ     // Catch: java.lang.Throwable -> L64
            X.1H0K r1 = r9.LLJJJIL     // Catch: java.lang.Throwable -> L64
            java.lang.String r0 = r1.LIZ     // Catch: java.lang.Throwable -> L64
            r9.LLJJIJI = r3     // Catch: java.lang.Throwable -> L64
            r9.LL = r7     // Catch: java.lang.Throwable -> L64
            java.lang.Object r0 = r2.LIZLLL(r0, r1, r9)     // Catch: java.lang.Throwable -> L64
            if (r0 != r6) goto L59
            X.C751802xm.LIZIZ(r8)
            return r6
        L59:
            if (r3 == 0) goto L5e
            r3.LIZ(r5)
        L5e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r8)
            return r0
        L64:
            r0 = move-exception
        L65:
            if (r3 == 0) goto L6a
            r3.LIZ(r5)
        L6a:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H0D.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
