package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.FilePlatformMiscMultithread$runAsyncCall$1", f = "FilePlatformMiscMultithread.kt", l = {341}, m = "invokeSuspend")
/* renamed from: X.02tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C726002tc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C544902Dd LL;
    public int LLJJIJI;
    public final /* synthetic */ C544902Dd LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C726002tc(C544902Dd c544902Dd, Function0<Unit> function0, 03z4<? super C726002tc> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c544902Dd;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C726002tc(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0061 A[Catch: all -> 0x006c, TRY_LEAVE, TryCatch #3 {all -> 0x006c, blocks: (B:23:0x0059, B:25:0x0061), top: B:52:0x0059, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087 A[Catch: all -> 0x0092, TRY_LEAVE, TryCatch #0 {all -> 0x0092, blocks: (B:34:0x007f, B:36:0x0087), top: B:47:0x007f, outer: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "FilePlatformMiscMultithread@6f22.runAsyncCall$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L20
            if (r0 != r5) goto L18
            X.02Dd r2 = r8.LL
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L16
            goto L54
        L16:
            r1 = move-exception
            goto L7a
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r9)
            X.02Dd r2 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9f
            kotlin.jvm.functions.Function0<kotlin.Unit> r4 = r8.LLJJIJIL     // Catch: java.lang.Throwable -> L9f
            java.util.concurrent.atomic.AtomicBoolean r0 = r2.LJIIIZ     // Catch: java.lang.Throwable -> L9f
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L9f
            java.lang.String r1 = "FileService closed"
            if (r0 != 0) goto L99
            java.util.concurrent.atomic.AtomicInteger r0 = r2.LJIIJ     // Catch: java.lang.Throwable -> L9f
            r0.incrementAndGet()     // Catch: java.lang.Throwable -> L9f
            java.util.concurrent.atomic.AtomicBoolean r0 = r2.LJIIIZ     // Catch: java.lang.Throwable -> L79
            boolean r0 = r0.get()     // Catch: java.lang.Throwable -> L79
            if (r0 != 0) goto L73
            X.03NK r3 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L79
            X.02tb r1 = new X.02tb     // Catch: java.lang.Throwable -> L79
            r0 = 0
            r1.<init>(r4, r0)     // Catch: java.lang.Throwable -> L79
            r8.LL = r2     // Catch: java.lang.Throwable -> L79
            r8.LLJJIJI = r5     // Catch: java.lang.Throwable -> L79
            java.lang.Object r0 = X.040A.LJI(r8, r3, r1)     // Catch: java.lang.Throwable -> L79
            if (r0 != r6) goto L54
            X.C751802xm.LIZIZ(r7)
            return r6
        L54:
            java.util.concurrent.locks.ReentrantLock r0 = r2.LJIIJJI     // Catch: java.lang.Throwable -> L9f
            r0.lock()     // Catch: java.lang.Throwable -> L9f
            java.util.concurrent.atomic.AtomicInteger r0 = r2.LJIIJ     // Catch: java.lang.Throwable -> L6c
            int r0 = r0.decrementAndGet()     // Catch: java.lang.Throwable -> L6c
            if (r0 != 0) goto L66
            java.util.concurrent.locks.Condition r0 = r2.LJIIL     // Catch: java.lang.Throwable -> L6c
            r0.signalAll()     // Catch: java.lang.Throwable -> L6c
        L66:
            java.util.concurrent.locks.ReentrantLock r0 = r2.LJIIJJI     // Catch: java.lang.Throwable -> L9f
            r0.unlock()     // Catch: java.lang.Throwable -> L9f
            goto L9f
        L6c:
            r1 = move-exception
            java.util.concurrent.locks.ReentrantLock r0 = r2.LJIIJJI     // Catch: java.lang.Throwable -> L9f
            r0.unlock()     // Catch: java.lang.Throwable -> L9f
            throw r1     // Catch: java.lang.Throwable -> L9f
        L73:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L79
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L79
            throw r0     // Catch: java.lang.Throwable -> L79
        L79:
            r1 = move-exception
        L7a:
            java.util.concurrent.locks.ReentrantLock r0 = r2.LJIIJJI     // Catch: java.lang.Throwable -> L9f
            r0.lock()     // Catch: java.lang.Throwable -> L9f
            java.util.concurrent.atomic.AtomicInteger r0 = r2.LJIIJ     // Catch: java.lang.Throwable -> L92
            int r0 = r0.decrementAndGet()     // Catch: java.lang.Throwable -> L92
            if (r0 != 0) goto L8c
            java.util.concurrent.locks.Condition r0 = r2.LJIIL     // Catch: java.lang.Throwable -> L92
            r0.signalAll()     // Catch: java.lang.Throwable -> L92
        L8c:
            java.util.concurrent.locks.ReentrantLock r0 = r2.LJIIJJI     // Catch: java.lang.Throwable -> L9f
            r0.unlock()     // Catch: java.lang.Throwable -> L9f
            throw r1     // Catch: java.lang.Throwable -> L9f
        L92:
            r1 = move-exception
            java.util.concurrent.locks.ReentrantLock r0 = r2.LJIIJJI     // Catch: java.lang.Throwable -> L9f
            r0.unlock()     // Catch: java.lang.Throwable -> L9f
            throw r1     // Catch: java.lang.Throwable -> L9f
        L99:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L9f
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L9f
            throw r0     // Catch: java.lang.Throwable -> L9f
        L9f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C726002tc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
