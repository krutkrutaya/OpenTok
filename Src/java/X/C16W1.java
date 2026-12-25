package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.core.precheck.subs.action.RequestSubscriptionInfoAction$perform$2$defer1$1", f = "RequestSubscriptionInfoAction.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.16W1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16W1 extends 03z8 implements Function2<033M, 03z4<? super C1873516Vn>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1874516Vx LLJJIJIL;
    public final /* synthetic */ C16W3 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16W1(C16W3 c16w3, C1874516Vx c1874516Vx, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIL = c1874516Vx;
        this.LLJJJ = c16w3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C16W1 c16w1 = new C16W1(this.LLJJJ, this.LLJJIJIL, r5);
        c16w1.LLJJIJIIJIL = obj;
        return c16w1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws org.json.JSONException {
        /*
            r18 = this;
            r5 = r19
            java.lang.String r9 = "RequestSubscriptionInfoAction@c210.perform$2$defer1$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            r3 = r18
            int r0 = r3.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L24
            if (r0 != r4) goto L1c
            long r0 = r3.LL
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L1a
            goto L81
        L1a:
            r2 = move-exception
            goto L88
        L1c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L24:
            X.042g.LIZIZ(r5)
            X.16Vx r8 = r3.LLJJIJIL
            X.16W3 r0 = r3.LLJJJ
            X.16Vy r7 = r0.LIZ
            X.0SIa r0 = r8.LIZJ
            X.0SJO r5 = r0.getMetric()
            X.16WB r2 = new X.0PKr<X.C16WD>() { // from class: X.16WB
                static {
                    /*
                        X.16WB r0 = new X.16WB
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.16WB) X.16WB.LIZJ X.16WB
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C16WB.<clinit>():void");
                }

                {
                    /*
                        r2 = this;
                        X.16WD r1 = new X.16WD
                        r1.<init>()
                        java.lang.String r0 = "livesdk_iap_get_contract_subscription_status_start"
                        r2.<init>(r0, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C16WB.<init>():void");
                }

                public final boolean equals(java.lang.Object r3) {
                    /*
                        r2 = this;
                        r1 = 1
                        if (r2 != r3) goto L4
                        return r1
                    L4:
                        boolean r0 = r3 instanceof X.C16WB
                        if (r0 != 0) goto La
                        r0 = 0
                        return r0
                    La:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C16WB.equals(java.lang.Object):boolean");
                }

                public final int hashCode() {
                    /*
                        r1 = this;
                        r0 = 811604170(0x306018ca, float:8.152595E-10)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C16WB.hashCode():int");
                }

                public final java.lang.String toString() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "Start"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C16WB.toString():java.lang.String");
                }
            }
            kotlin.jvm.internal.AwS371S0200000_30_I1 r1 = new kotlin.jvm.internal.AwS371S0200000_30_I1
            r0 = 123(0x7b, float:1.72E-43)
            r1.<init>(r8, r7, r0)
            r2.getClass()
            X.0SLS r0 = new X.0SLS
            r0.<init>(r2, r1)
            r5.LIZ(r0)
            long r0 = java.lang.System.currentTimeMillis()
            X.16Vx r7 = r3.LLJJIJIL
            X.16W3 r5 = r3.LLJJJ
            X.0SJh r10 = r7.LIZIZ     // Catch: java.lang.Throwable -> L87
            X.16Vy r2 = r5.LIZ     // Catch: java.lang.Throwable -> L87
            java.lang.String r11 = r2.LIZ     // Catch: java.lang.Throwable -> L87
            X.0SIa r2 = r7.LIZJ     // Catch: java.lang.Throwable -> L87
            java.lang.String r2 = r2.getCurrentUserId()     // Catch: java.lang.Throwable -> L87
            if (r2 == 0) goto L78
            java.lang.Long r2 = X.02xx.LJIILIIL(r2)     // Catch: java.lang.Throwable -> L87
            if (r2 == 0) goto L78
            long r12 = r2.longValue()     // Catch: java.lang.Throwable -> L87
        L67:
            X.16Vy r2 = r5.LIZ     // Catch: java.lang.Throwable -> L87
            java.lang.String r14 = r2.LIZIZ     // Catch: java.lang.Throwable -> L87
            long r15 = r2.LIZJ     // Catch: java.lang.Throwable -> L87
            r3.LL = r0     // Catch: java.lang.Throwable -> L87
            r3.LLJJIJI = r4     // Catch: java.lang.Throwable -> L87
            r17 = r3
            java.lang.Object r5 = r10.LIZIZ(r11, r12, r14, r15, r17)     // Catch: java.lang.Throwable -> L87
            goto L7b
        L78:
            r12 = 0
            goto L67
        L7b:
            if (r5 != r6) goto L81
            X.02xm.LIZIZ(r9)
            return r6
        L81:
            X.16W5 r5 = (X.C16W5) r5     // Catch: java.lang.Throwable -> L87
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L87
            goto L90
        L87:
            r2 = move-exception
        L88:
            X.030F r5 = new X.030F
            r5.<init>(r2)
            X.030D.constructor-impl(r5)
        L90:
            X.16Vx r10 = r3.LLJJIJIL
            X.16W3 r4 = r3.LLJJJ
            boolean r2 = X.030D.isSuccess-impl(r5)
            if (r2 == 0) goto La5
            r2 = r5
            X.16W5 r2 = (X.C16W5) r2
            X.16Vy r11 = r4.LIZ
            r15 = 0
            r12 = r0
            r14 = r2
            r10.LIZJ(r11, r12, r14, r15)
        La5:
            X.16Vx r10 = r3.LLJJIJIL
            X.16W3 r2 = r3.LLJJJ
            java.lang.Throwable r15 = X.030D.exceptionOrNull-impl(r5)
            if (r15 == 0) goto Lb6
            X.16Vy r11 = r2.LIZ
            r14 = 0
            r12 = r0
            r10.LIZJ(r11, r12, r14, r15)
        Lb6:
            X.042g.LIZIZ(r5)
            X.16W5 r5 = (X.C16W5) r5
            T r0 = r5.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16W1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
