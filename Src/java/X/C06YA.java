package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.service.StarshipSdkService$toRegisterPitayaReady$1", f = "StarshipSdkService.kt", l = {204, 215}, m = "invokeSuspend")
/* renamed from: X.06YA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06YA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C06YA(03z4<? super C06YA> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C06YA(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C06YA((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "StarshipSdkService@2648.toRegisterPitayaReady$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 2
            r5 = 1
            if (r0 == 0) goto L1c
            if (r0 == r5) goto L2d
            if (r0 != r7) goto L14
            goto L5a
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r10)
            r9.LL = r5     // Catch: java.lang.Exception -> L7a
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)     // Catch: java.lang.Exception -> L7a
            if (r0 != r6) goto L30
            X.02xm.LIZIZ(r8)
            return r6
        L2d:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L7a
        L30:
            com.bytedance.android.starship.base.IStarshipBaseBridge r1 = X.C152206Ym.LIZ()     // Catch: java.lang.Exception -> L7a
            X.07yq r0 = new X.07yq     // Catch: java.lang.Exception -> L7a
            r0.<init>()     // Catch: java.lang.Exception -> L7a
            r1.LJ(r0)     // Catch: java.lang.Exception -> L7a
            X.02zH r0 = X.07yQ.LIZJ     // Catch: java.lang.Exception -> L7a
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L7a
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> L7a
            long r3 = r0.longValue()     // Catch: java.lang.Exception -> L7a
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L7a
            r9.LL = r7     // Catch: java.lang.Exception -> L7a
            java.lang.Object r0 = X.03zw.LIZIZ(r3, r9)     // Catch: java.lang.Exception -> L7a
            if (r0 != r6) goto L5d
            X.02xm.LIZIZ(r8)
            return r6
        L5a:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L7a
        L5d:
            com.bytedance.android.starship.base.IStarshipBaseBridge r1 = X.C152206Ym.LIZ()     // Catch: java.lang.Exception -> L7a
            java.lang.String r0 = "starship_sdk"
            boolean r2 = r1.initPitaya(r0)     // Catch: java.lang.Exception -> L7a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L7a
            java.lang.String r0 = "initPitaya:"
            r1.append(r0)     // Catch: java.lang.Exception -> L7a
            if (r2 != 0) goto L74
            r5 = 0
        L74:
            r1.append(r5)     // Catch: java.lang.Exception -> L7a
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L7a
        L7a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06YA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
