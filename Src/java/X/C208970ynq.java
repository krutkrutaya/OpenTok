package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pns.gatekeeper.verification.VerificationEngine$ensurePolling$1", f = "VerificationEngine.kt", l = {108}, m = "invokeSuspend")
/* renamed from: X.0ynq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208970ynq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C208970ynq(03z4<? super C208970ynq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C208970ynq(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C208970ynq((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0059 A[EDGE_INSN: B:39:0x0059->B:15:0x0059 BREAK  A[LOOP:0: B:7:0x002a->B:42:0x002a], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0032  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0082 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r0 = "VerificationEngine@f38e.ensurePolling$1"
            X.02xm.LIZ(r0)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LL
            r6 = 1
            if (r0 == 0) goto L77
            if (r0 != r6) goto L8d
            X.042g.LIZIZ(r11)
        L13:
            X.0GU5 r0 = X.C0GU5.LIZ
            long r3 = java.lang.System.currentTimeMillis()
            java.util.concurrent.CopyOnWriteArrayList<X.0yns> r2 = X.C0GU5.LIZIZ
            Y.AComparatorS30S0000000_27_I1 r1 = new Y.AComparatorS30S0000000_27_I1
            r0 = 10
            r1.<init>(r0)
            java.util.List r0 = X.03SI.LLD(r1, r2)
            java.util.Iterator r9 = r0.iterator()
        L2a:
            boolean r0 = r9.hasNext()
            r8 = 0
            r2 = 0
            if (r0 == 0) goto L59
            java.lang.Object r7 = r9.next()
            X.0yns r7 = (X.C208990yns) r7
            java.lang.ref.WeakReference<X.098J> r0 = r7.LJFF
            java.lang.Object r0 = r0.get()
            if (r0 != 0) goto L41
            r2 = 1
        L41:
            if (r2 == 0) goto L4d
            X.0GU5 r0 = X.C0GU5.LIZ
            X.0ynu r1 = X.EnumC209010ynu.FAILED
            java.lang.String r0 = "tool_deallocated"
            X.C0GU5.LIZIZ(r7, r1, r0)
            goto L2a
        L4d:
            X.03SV r2 = X.C0GU5.LIZLLL
            X.0ynr r1 = new X.0ynr
            r1.<init>(r7, r3, r8)
            r0 = 3
            X.040A.LIZLLL(r2, r8, r8, r1, r0)
            goto L2a
        L59:
            X.0GU5 r1 = X.C0GU5.LIZ
            monitor-enter(r1)
            java.util.concurrent.CopyOnWriteArrayList<X.0yns> r0 = X.C0GU5.LIZIZ     // Catch: java.lang.Throwable -> L8a
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L8a
            r0 = r0 ^ 1
            if (r0 == 0) goto L67
            goto L6c
        L67:
            X.C0GU5.LJ = r8     // Catch: java.lang.Throwable -> L8a
            monitor-exit(r1)
            r2 = 1
            goto L6d
        L6c:
            monitor-exit(r1)
        L6d:
            if (r2 == 0) goto L7a
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "VerificationEngine@f38e.ensurePolling$1"
            X.02xm.LIZIZ(r0)
            return r1
        L77:
            X.042g.LIZIZ(r11)
        L7a:
            r10.LL = r6
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r5) goto L13
            java.lang.String r0 = "VerificationEngine@f38e.ensurePolling$1"
            X.02xm.LIZIZ(r0)
            return r5
        L8a:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208970ynq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
