package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.03zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C257903zw {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.InterfaceC252503z4<?> r5) throws X.0bLq {
        /*
            boolean r0 = r5 instanceof X.0AiW
            if (r0 == 0) goto L27
            r4 = r5
            X.0AiW r4 = (X.0AiW) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 == r2) goto L4e
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0AiW r4 = new X.0AiW
            r4.<init>(r5)
            goto L12
        L2d:
            X.C2641042g.LIZIZ(r1)
            r4.LLJJIJI = r2
            X.046g r1 = new X.046g
            X.03z4 r0 = X.C2607040y.LIZLLL(r4)
            r1.<init>(r2, r0)
            r1.LJJ()
            java.lang.Object r1 = r1.LJIJJLI()
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 != r0) goto L4b
            X.AnonymousClass0412.LIZJ(r4)
        L4b:
            if (r1 != r3) goto L51
            return r3
        L4e:
            X.C2641042g.LIZIZ(r1)
        L51:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257903zw.LIZ(X.03z4):java.lang.Object");
    }

    public static final Object LIZIZ(long j, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        if (j <= 0) {
            return Unit.LIZ;
        }
        C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
        c2745046g.LJJ();
        if (j < LongCompanionObject.MAX_VALUE) {
            LIZLLL(c2745046g.getContext()).scheduleResumeAfterDelay(j, c2745046g);
        }
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLJIJJLI == C042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public static final Object LIZJ(long j, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        Object objLIZIZ = LIZIZ(LJ(j), interfaceC252503z4);
        return objLIZIZ == C042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    public static final C03NV LIZLLL(CoroutineContext coroutineContext) {
        C03NV c03nv;
        CoroutineContext.Element element = coroutineContext.get(C03MA.LLIIIZ);
        return (!(element instanceof C03NV) || (c03nv = (C03NV) element) == null) ? C063303Na.LIZ : c03nv;
    }

    public static final long LJ(long j) {
        0GMU.LLJJIJI.getClass();
        long j2 = 0;
        if (0GMU.LJI(j, 0L) > 0) {
            long jLJIIL = 0GMU.LJIIL(j);
            j2 = 1;
            if (jLJIIL >= 1) {
                return jLJIIL;
            }
        }
        return j2;
    }
}
