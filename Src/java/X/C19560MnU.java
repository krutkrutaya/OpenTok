package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.data.source.ReadReceiptDataSource$ReadReceiptDataProcessorExecutor$submit$1", f = "ReadReceiptDataSource.kt", l = {190, 174}, m = "invokeSuspend")
/* renamed from: X.0MnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19560MnU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public Object LLJJIJI;
    public C23900MuU LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C23900MuU LLJJJIL;

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ InterfaceC13720Me4 LLJJJJ;
    public final /* synthetic */ D LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (LX/0MuU;TT;TD;LX/03z4<-LX/0MnU;>;)V */
    /* JADX WARN: Multi-variable type inference failed */
    public C19560MnU(C23900MuU c23900MuU, InterfaceC13720Me4 interfaceC13720Me4, Object obj, 03z4 r5) {
        super(2, r5);
        this.LLJJJIL = c23900MuU;
        this.LLJJJJ = interfaceC13720Me4;
        this.LLJJJJJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C19560MnU(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|2|(1:(1:(5:6|30|7|25|26)(2:10|11))(1:12))(2:13|(2:15|16))|33|17|(2:19|20)|25|26|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x009a, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x009c, code lost:
    
        r3 = e;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            r13 = this;
            java.lang.String r12 = "ReadReceiptDataSource$ReadReceiptDataProcessorExecutor@df93.submit$1"
            X.02xm.LIZ(r12)
            java.lang.Object r8 = X.042Q.LJFF()
            int r1 = r13.LLJJJ
            r10 = 4
            java.lang.String r6 = "ReadReceiptDataProcessorExecutor"
            r9 = 2
            r0 = 1
            r5 = 0
            if (r1 == 0) goto L3a
            if (r1 == r0) goto L2c
            if (r1 != r9) goto L24
            java.lang.Object r7 = r13.LLJJIJI
            X.0MuU r7 = (X.C23900MuU) r7
            X.03uy r4 = r13.LL
            X.042g.LIZIZ(r14)     // Catch: java.lang.Exception -> L22 java.lang.Throwable -> Lbf
            goto Lb6
        L22:
            r3 = move-exception
            goto L9d
        L24:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2c:
            java.lang.Object r1 = r13.LLJJIJIL
            X.0MuU r7 = r13.LLJJIJIIJIL
            java.lang.Object r11 = r13.LLJJIJI
            X.0Me4 r11 = (X.InterfaceC13720Me4) r11
            X.03uy r4 = r13.LL
            X.042g.LIZIZ(r14)
            goto L59
        L3a:
            X.042g.LIZIZ(r14)
            X.0MuU r7 = r13.LLJJJIL
            X.03v2 r4 = r7.LIZJ
            X.0Me4 r11 = r13.LLJJJJ
            D r1 = r13.LLJJJJJIL
            r13.LL = r4
            r13.LLJJIJI = r11
            r13.LLJJIJIIJIL = r7
            r13.LLJJIJIL = r1
            r13.LLJJJ = r0
            java.lang.Object r0 = r4.LIZLLL(r5, r13)
            if (r0 != r8) goto L59
            X.02xm.LIZIZ(r12)
            return r8
        L59:
            X.0Msa r0 = r7.LIZ     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            java.util.List r3 = r11.LIZ(r0, r1)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            X.0COL r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            X.0C8d r2 = r0.LIZJ()     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            java.lang.String r0 = "execute processor, processor: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            java.lang.Class r0 = r11.getClass()     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            X.039j r0 = X.02zz.LIZ(r0)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            java.lang.String r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r1.append(r0)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            X.0C8d.LJ(r2, r6, r0, r10)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            X.0Msa r0 = r7.LIZ     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r13.LL = r4     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r13.LLJJIJI = r7     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r13.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r13.LLJJIJIL = r5     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            r13.LLJJJ = r9     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            kotlin.Unit r0 = r0.LIZLLL(r3)     // Catch: java.lang.Throwable -> L9a java.lang.Exception -> L9c
            if (r0 != r8) goto Lb6
            X.02xm.LIZIZ(r12)
            return r8
        L9a:
            r0 = move-exception
            goto Lc0
        L9c:
            r3 = move-exception
        L9d:
            X.0COL r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lbf
            X.0C8d r2 = r0.LIZJ()     // Catch: java.lang.Throwable -> Lbf
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = "execute processor failed, "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            r1.append(r3)     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbf
            r2.LJIIIIZZ(r6, r0, r5)     // Catch: java.lang.Throwable -> Lbf
        Lb6:
            r4.LIZJ(r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        Lbf:
            r0 = move-exception
        Lc0:
            r4.LIZJ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19560MnU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
