package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.metric.InitMetricsHelper$trackGetByUserRequestEnd$1", f = "InitMetricsHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47580HpV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0GA9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47580HpV(C0GA9 c0ga9, 03z4<? super C47580HpV> r3) {
        super(2, r3);
        this.LL = c0ga9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C47580HpV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) throws org.json.JSONException {
        /*
            r5 = this;
            java.lang.String r4 = "InitMetricsHelper@8acf.trackGetByUserRequestEnd$1"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            X.0GA9 r2 = r5.LL
            long r0 = android.os.SystemClock.uptimeMillis()
            r2.LJIIJ = r0
            X.0GA9 r0 = r5.LL
            kotlin.jvm.functions.Function0<? extends X.0CLJ> r0 = r0.LJIJI
            if (r0 == 0) goto L84
            java.lang.Object r0 = r0.invoke()
            X.0CLJ r0 = (X.0CLJ) r0
            if (r0 == 0) goto L84
            java.util.Map r0 = r0.LJIILIIL
            if (r0 == 0) goto L84
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.util.Collection r0 = r0.values()
            if (r0 == 0) goto L84
            java.util.List r1 = X.03SI.LLIIL(r0)
            if (r1 == 0) goto L84
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
            java.util.Iterator r3 = r1.iterator()
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r2 = r3.next()
        L49:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6b
            java.lang.Object r1 = r3.next()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto L69
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L69
            r0 = 1
        L64:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            goto L49
        L69:
            r0 = 0
            goto L64
        L6b:
            r0 = 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r1 == 0) goto L84
            X.0GA9 r0 = r5.LL
            r0.LIZIZ(r1)
            goto L8b
        L7c:
            java.lang.UnsupportedOperationException r1 = new java.lang.UnsupportedOperationException
            java.lang.String r0 = "Empty collection can't be reduced."
            r1.<init>(r0)
            throw r1
        L84:
            X.0GA9 r1 = r5.LL
            java.lang.String r0 = "get_by_user_combo failure"
            r1.LIZJ(r0)
        L8b:
            X.0GA9 r1 = r5.LL
            X.0GAB r0 = X.C0GAB.COMPLETED
            r1.LJ = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47580HpV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
