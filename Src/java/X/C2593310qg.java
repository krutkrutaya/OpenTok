package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.buttonlist.TakoTuneFeedExitNotifier$onExit$job$1", f = "TakoTuneFeedExitNotifier.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.10qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2593310qg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gc<m2> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C2593010qd LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2593310qg(03gc<m2> r2, String str, String str2, C2593010qd c2593010qd, long j, String str3, String str4, String str5, 03z4<? super C2593310qg> r11) {
        super(2, r11);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c2593010qd;
        this.LLJJJIL = j;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C2593310qg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            r23 = this;
            java.lang.String r11 = "TakoTuneFeedExitNotifier@4a97.onExit$job$1"
            X.02xm.LIZ(r11)
            java.lang.Object r8 = X.042Q.LJFF()
            r7 = r23
            int r0 = r7.LL
            r6 = 1
            if (r0 == 0) goto L1b
            if (r0 != r6) goto Lb5
            X.042g.LIZIZ(r24)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L1b:
            X.042g.LIZIZ(r24)
            X.03SV r0 = X.C2592810qb.LIZ
            X.0JRP r0 = X.0JRO.LIZ
            X.0JRR r1 = r0.LIZ
            int r0 = r1.LIZLLL
            long r4 = (long) r0
            com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchModel r0 = r1.LIZ
            if (r0 == 0) goto L6f
            java.util.List r0 = r0.items
            if (r0 == 0) goto L6f
            java.util.Iterator r10 = r0.iterator()
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r1 = r10.next()
            com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchInfo r1 = (com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchInfo) r1
            int r0 = r1.intervalTimeout
            long r2 = (long) r0
            int r0 = r1.totalTimeout
            long r0 = (long) r0
            long r0 = java.lang.Math.max(r2, r0)
            java.lang.Long r9 = java.lang.Long.valueOf(r0)
        L4d:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L72
            java.lang.Object r1 = r10.next()
            com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchInfo r1 = (com.ss.android.ugc.aweme.tako.ccl.model.experiment.TakoDomainSwitchInfo) r1
            int r0 = r1.intervalTimeout
            long r2 = (long) r0
            int r0 = r1.totalTimeout
            long r0 = (long) r0
            long r0 = java.lang.Math.max(r2, r0)
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            int r0 = r9.compareTo(r1)
            if (r0 >= 0) goto L4d
            r9 = r1
            goto L4d
        L6f:
            r0 = 0
            goto L78
        L72:
            if (r9 == 0) goto L6f
            long r0 = r9.longValue()
        L78:
            long r2 = java.lang.Math.max(r4, r0)
            r0 = 300(0x12c, double:1.48E-321)
            long r0 = java.lang.Math.max(r0, r2)
            r2 = 120(0x78, double:5.93E-322)
            long r0 = r0 + r2
            r2 = 1000(0x3e8, double:4.94E-321)
            long r0 = r0 * r2
            X.10qf r12 = new X.10qf
            X.03gc<m2> r13 = r7.LLJJIJI
            java.lang.String r14 = r7.LLJJIJIIJIL
            java.lang.String r15 = r7.LLJJIJIL
            X.10qd r10 = r7.LLJJJ
            long r2 = r7.LLJJJIL
            java.lang.String r9 = r7.LLJJJJ
            java.lang.String r5 = r7.LLJJJJJIL
            java.lang.String r4 = r7.LLJJJJLIIL
            r22 = 0
            r17 = r2
            r19 = r9
            r20 = r5
            r21 = r4
            r16 = r10
            r12.<init>(r13, r14, r15, r16, r17, r19, r20, r21, r22)
            r7.LL = r6
            java.lang.Object r0 = X.0EJW.LIZLLL(r0, r12, r7)
            if (r0 != r8) goto L15
            X.02xm.LIZIZ(r11)
            return r8
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2593310qg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
