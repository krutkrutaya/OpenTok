package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM$startMatchPolling$1", f = "ConnectNowMatchVM.kt", l = {568, 569}, m = "invokeSuspend")
/* renamed from: X.0tcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161950tcp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ConnectNowMatchVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161950tcp(ConnectNowMatchVM connectNowMatchVM, 03z4<? super C161950tcp> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = connectNowMatchVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C161950tcp c161950tcp = new C161950tcp(this.LLJJIJIIJIL, r4);
        c161950tcp.LLJJIJI = obj;
        return c161950tcp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0032, code lost:
    
        if (r1 != r7) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006b A[Catch: Exception -> 0x0073, TryCatch #1 {Exception -> 0x0073, blocks: (B:15:0x0038, B:18:0x0050, B:20:0x006b), top: B:33:0x0038 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0038 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "ConnectNowMatchVM@ebf0.startMatchPolling$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L2b
            if (r0 == r5) goto L23
            if (r0 != r6) goto L1b
            java.lang.Object r4 = r9.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L75
            goto L32
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            java.lang.Object r4 = r9.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L75
            goto L50
        L2b:
            X.042g.LIZIZ(r10)
            java.lang.Object r4 = r9.LLJJIJI
            X.033M r4 = (X.033M) r4
        L32:
            boolean r0 = X.03SW.LJI(r4)
            if (r0 == 0) goto L8a
            X.02zH r0 = X.C161960tcq.LIZ     // Catch: java.lang.Exception -> L73
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L73
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> L73
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L73
            long r0 = (long) r0     // Catch: java.lang.Exception -> L73
            r9.LLJJIJI = r4     // Catch: java.lang.Exception -> L73
            r9.LL = r5     // Catch: java.lang.Exception -> L73
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)     // Catch: java.lang.Exception -> L73
            if (r0 != r7) goto L50
            goto L86
        L50:
            com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM r3 = r9.LLJJIJIIJIL     // Catch: java.lang.Exception -> L73
            r9.LLJJIJI = r4     // Catch: java.lang.Exception -> L73
            r9.LL = r6     // Catch: java.lang.Exception -> L73
            r3.getClass()     // Catch: java.lang.Exception -> L73
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L73
            X.0td6 r1 = new X.0td6     // Catch: java.lang.Exception -> L73
            r0 = 0
            r1.<init>(r3, r0)     // Catch: java.lang.Exception -> L73
            java.lang.Object r1 = X.040A.LJI(r9, r2, r1)     // Catch: java.lang.Exception -> L73
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Exception -> L73
            if (r1 == r0) goto L6d
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L73
        L6d:
            if (r1 != r7) goto L32
            X.02xm.LIZIZ(r8)
            return r7
        L73:
            r3 = move-exception
            goto L76
        L75:
            r3 = move-exception
        L76:
            X.0A1L r1 = X.0A1H.LIZLLL
            X.0A1M r0 = X.0A1M.CONNECT_NOW
            X.0A1H r2 = r1.LIZ(r0)
            java.lang.String r1 = "ConnectNowMatchVM"
            java.lang.String r0 = "Something went wrong during shake match polling"
            r2.LIZJ(r1, r0, r3)
            goto L32
        L86:
            X.02xm.LIZIZ(r8)
            return r7
        L8a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161950tcp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
