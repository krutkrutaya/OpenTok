package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CompletedExceptionally;

/* renamed from: X.040A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C040A {
    public static final 06kK LIZ(C033M c033m, CoroutineContext coroutineContext, C040F c040f, Function2 function2) {
        CoroutineContext coroutineContextLIZIZ = C040M.LIZIZ(c033m, coroutineContext);
        0Dp7 r1 = c040f.isLazy() ? new 0Dp7(coroutineContextLIZIZ, function2) : new 06kK(coroutineContextLIZIZ, true);
        c040f.invoke(function2, r1, r1);
        return r1;
    }

    public static /* synthetic */ 06kK LIZIZ(C033M c033m, CoroutineContext coroutineContext, C040F c040f, Function2 function2, int i) {
        if ((i & 1) != 0) {
            coroutineContext = C03SP.INSTANCE;
        }
        if ((i & 2) != 0) {
            c040f = C040F.DEFAULT;
        }
        return LIZ(c033m, coroutineContext, c040f, function2);
    }

    public static final C2583040a LIZJ(C033M c033m, CoroutineContext coroutineContext, C040F c040f, Function2 function2) {
        09UX r1;
        final CoroutineContext coroutineContextLIZIZ = C040M.LIZIZ(c033m, coroutineContext);
        if (c040f.isLazy()) {
            r1 = new 09UX(coroutineContextLIZIZ, function2);
        } else {
            final boolean z = true;
            r1 = new AbstractC254603zP<Unit>(coroutineContextLIZIZ, z) { // from class: X.040a
                @Override // kotlinx.coroutines.JobSupport
                public final boolean LJJJJZI(Throwable th) {
                    0qXb.LIZ(this.LLJJIJIIJIL, th);
                    return true;
                }
            };
        }
        c040f.invoke(function2, r1, r1);
        return r1;
    }

    public static /* synthetic */ C2583040a LIZLLL(C033M c033m, CoroutineContext coroutineContext, C040F c040f, Function2 function2, int i) {
        if ((i & 1) != 0) {
            coroutineContext = C03SP.INSTANCE;
        }
        if ((i & 2) != 0) {
            c040f = C040F.DEFAULT;
        }
        return LIZJ(c033m, coroutineContext, c040f, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> T LJ(kotlin.coroutines.CoroutineContext r6, kotlin.jvm.functions.Function2<? super X.C033M, ? super X.InterfaceC252503z4<? super T>, ? extends java.lang.Object> r7) throws java.lang.Throwable {
        /*
            java.lang.Thread r3 = X.00fM.t3()
            X.03Md r0 = X.C03MA.LLIIIZ
            kotlin.coroutines.CoroutineContext$Element r2 = r6.get(r0)
            X.03MA r2 = (X.C03MA) r2
            r4 = 0
            if (r2 != 0) goto L28
            X.03Ng r2 = X.05lo.LIZ()
            X.066Z r1 = X.066Z.LL
            kotlin.coroutines.CoroutineContext r0 = r6.plus(r2)
            kotlin.coroutines.CoroutineContext r0 = X.C040M.LIZIZ(r1, r0)
        L1d:
            X.07jD r6 = new X.07jD
            r6.<init>(r0, r3, r2)
            X.040F r0 = X.C040F.DEFAULT
            r0.invoke(r7, r6, r6)
            goto L4a
        L28:
            boolean r0 = r2 instanceof X.AbstractC063903Ng
            if (r0 == 0) goto L48
            X.03Ng r2 = (X.AbstractC063903Ng) r2
        L2e:
            if (r2 == 0) goto L39
            boolean r0 = r2.shouldBeProcessedFromContext()
            if (r0 != 0) goto L37
            r2 = r4
        L37:
            if (r2 != 0) goto L41
        L39:
            java.lang.ThreadLocal r0 = X.05lo.LIZ
            java.lang.Object r2 = r0.get()
            X.03Ng r2 = (X.AbstractC063903Ng) r2
        L41:
            X.066Z r0 = X.066Z.LL
            kotlin.coroutines.CoroutineContext r0 = X.C040M.LIZIZ(r0, r6)
            goto L1d
        L48:
            r2 = r4
            goto L2e
        L4a:
            X.03Ng r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L9f
            r5 = 1
            r3 = 0
            if (r0 == 0) goto L53
            X.AbstractC063903Ng.incrementUseCount$default(r0, r3, r5, r4)     // Catch: java.lang.Throwable -> L9f
        L53:
            boolean r0 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L8d
            X.03Ng r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L6b
            long r1 = r0.processNextEvent()     // Catch: java.lang.Throwable -> L96
        L61:
            boolean r0 = r6.isCompleted()     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L71
            java.util.concurrent.locks.LockSupport.parkNanos(r6, r1)     // Catch: java.lang.Throwable -> L96
            goto L53
        L6b:
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            goto L61
        L71:
            X.03Ng r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L78
            X.AbstractC063903Ng.decrementUseCount$default(r0, r3, r5, r4)     // Catch: java.lang.Throwable -> L9f
        L78:
            java.lang.Object r0 = r6.LJJJJLL()
            java.lang.Object r1 = X.C058603Lf.LIZ(r0)
            boolean r0 = r1 instanceof kotlinx.coroutines.CompletedExceptionally
            if (r0 == 0) goto L87
            r4 = r1
            kotlinx.coroutines.CompletedExceptionally r4 = (kotlinx.coroutines.CompletedExceptionally) r4
        L87:
            if (r4 != 0) goto L8a
            return r1
        L8a:
            java.lang.Throwable r0 = r4.cause
            throw r0
        L8d:
            java.lang.InterruptedException r0 = new java.lang.InterruptedException     // Catch: java.lang.Throwable -> L96
            r0.<init>()     // Catch: java.lang.Throwable -> L96
            r6.LJJIII(r0)     // Catch: java.lang.Throwable -> L96
            throw r0     // Catch: java.lang.Throwable -> L96
        L96:
            r1 = move-exception
            X.03Ng r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L9e
            X.AbstractC063903Ng.decrementUseCount$default(r0, r3, r5, r4)     // Catch: java.lang.Throwable -> L9f
        L9e:
            throw r1     // Catch: java.lang.Throwable -> L9f
        L9f:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C040A.LJ(kotlin.coroutines.CoroutineContext, kotlin.jvm.functions.Function2):java.lang.Object");
    }

    public static final Object LJI(InterfaceC252503z4 interfaceC252503z4, CoroutineContext coroutineContext, Function2 function2) throws Throwable {
        Object objLIZ;
        CoroutineContext context = interfaceC252503z4.getContext();
        boolean z = false;
        CoroutineContext coroutineContextPlus = !((Boolean) coroutineContext.fold(Boolean.FALSE, new C040N())).booleanValue() ? context.plus(coroutineContext) : C040M.LIZ(context, coroutineContext, false);
        C256103ze.LJFF(coroutineContextPlus);
        if (coroutineContextPlus == context) {
            C254703zQ c254703zQ = new C254703zQ(interfaceC252503z4, coroutineContextPlus);
            objLIZ = C2709044w.LIZ(c254703zQ, c254703zQ, function2);
        } else {
            C061003Md c061003Md = C03MA.LLIIIZ;
            if (Intrinsics.LJI(coroutineContextPlus.get(c061003Md), context.get(c061003Md))) {
                C254803zR c254803zR = new C254803zR(interfaceC252503z4, coroutineContextPlus);
                CoroutineContext coroutineContext2 = c254803zR.LLJJIJIIJIL;
                Object objLIZJ = C041E.LIZJ(null, coroutineContext2);
                try {
                    objLIZ = C2709044w.LIZ(c254803zR, c254803zR, function2);
                } finally {
                    C041E.LIZ(objLIZJ, coroutineContext2);
                }
            } else {
                06uI r3 = new 06uI(interfaceC252503z4, coroutineContextPlus);
                C2603040u.LIZ(function2, r3, r3);
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = 06uI.LLJJJ;
                while (true) {
                    int i = atomicIntegerFieldUpdater.get(r3);
                    if (i != 0) {
                        if (i != 2) {
                            "Already suspended".toString();
                            throw new IllegalStateException("Already suspended");
                        }
                    } else if (06uI.LLJJJ.compareAndSet(r3, 0, 1)) {
                        z = true;
                        break;
                    }
                }
                if (z) {
                    objLIZ = C042Q.LJFF();
                } else {
                    objLIZ = C058603Lf.LIZ(r3.LJJJJLL());
                    if (objLIZ instanceof CompletedExceptionally) {
                        throw ((CompletedExceptionally) objLIZ).cause;
                    }
                }
            }
        }
        if (objLIZ == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLIZ;
    }
}
