package ttpobfuscated;

import X.033M;
import X.03z4;
import X.03z8;
import X.09Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "ttp.orbu.sdk.app.data.repository.recordReplay.RecordAndReplaySandboxBehaviourRepositoryImpl$setTimeoutBehaviour$1", f = "RecordAndReplaySandboxBehaviourRepositoryImpl.kt", l = {221}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class xc$d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int a;
    public final /* synthetic */ xc b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xc$d(xc xcVar, int i, 03z4<? super xc$d> r4) {
        super(2, r4);
        this.b = xcVar;
        this.c = i;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r4, 03z4<? super Unit> r5) {
        return new xc$d(this.b, this.c, r5).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new xc$d(this.b, this.c, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002e -> B:6:0x0014). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r4 = "xc@100e.a$2"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.a
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L4a
            X.042g.LIZIZ(r12)
        L14:
            ttpobfuscated.xc r1 = r11.b
            int r0 = r1.d
            int r0 = r0 + 1
            r1.d = r0
        L1d:
            ttpobfuscated.xc r0 = r11.b
            int r1 = r0.d
            int r0 = r11.c
            if (r1 >= r0) goto L38
            r11.a = r2
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)
            if (r0 != r3) goto L14
            X.02xm.LIZIZ(r4)
            return r3
        L34:
            X.042g.LIZIZ(r12)
            goto L1d
        L38:
            ttpobfuscated.xc r5 = r11.b
            ttpobfuscated.oe r6 = ttpobfuscated.oe.TimeOut
            ttpobfuscated.ne r7 = ttpobfuscated.ne.TimeOut_Action
            r8 = 0
            r9 = 4
            r10 = r8
            ttpobfuscated.wc$a.a(r5, r6, r7, r8, r9, r10)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.xc$d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
