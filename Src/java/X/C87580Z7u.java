package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.api.ChatRoomAdaptiveRequestManager$processAllTasks$1", f = "ChatRoomAdaptiveRequestManager.kt", l = {211, 212}, m = "invokeSuspend")
/* renamed from: X.0Z7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87580Z7u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0HJa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87580Z7u(0HJa r2, 03z4<? super C87580Z7u> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C87580Z7u c87580Z7u = new C87580Z7u(this.LLJJIJIIJIL, r4);
        c87580Z7u.LLJJIJI = obj;
        return c87580Z7u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "ChatRoomAdaptiveRequestManager@7d55.processAllTasks$1"
            X.02xm.LIZ(r10)
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r11.LL
            r5 = 0
            r8 = 2
            r7 = 1
            r6 = 0
            if (r0 == 0) goto L26
            if (r0 == r7) goto L21
            if (r0 != r8) goto L19
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L89
            goto L63
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            java.lang.Object r1 = r11.LLJJIJI
            X.03LW r1 = (X.03LW) r1
            goto L52
        L26:
            X.042g.LIZIZ(r12)
            java.lang.Object r4 = r11.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.0Z7t r1 = new X.0Z7t     // Catch: java.lang.Throwable -> L89
            X.0HJa r0 = r11.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L89
            r1.<init>(r0, r6)     // Catch: java.lang.Throwable -> L89
            r3 = 3
            X.040a r2 = X.040A.LIZLLL(r4, r6, r6, r1, r3)     // Catch: java.lang.Throwable -> L89
            X.0Z7v r1 = new X.0Z7v     // Catch: java.lang.Throwable -> L89
            X.0HJa r0 = r11.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L89
            r1.<init>(r0, r6)     // Catch: java.lang.Throwable -> L89
            X.040a r1 = X.040A.LIZLLL(r4, r6, r6, r1, r3)     // Catch: java.lang.Throwable -> L89
            r11.LLJJIJI = r1     // Catch: java.lang.Throwable -> L89
            r11.LL = r7     // Catch: java.lang.Throwable -> L89
            java.lang.Object r0 = r2.LLILLL(r11)     // Catch: java.lang.Throwable -> L89
            if (r0 != r9) goto L55
            X.02xm.LIZIZ(r10)
            return r9
        L52:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L89
        L55:
            r11.LLJJIJI = r6     // Catch: java.lang.Throwable -> L89
            r11.LL = r8     // Catch: java.lang.Throwable -> L89
            java.lang.Object r0 = r1.LLILLL(r11)     // Catch: java.lang.Throwable -> L89
            if (r0 != r9) goto L63
            X.02xm.LIZIZ(r10)
            return r9
        L63:
            X.0HJa r0 = r11.LLJJIJIIJIL
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LJIIJJI
            r0.set(r5)
            X.0HJa r0 = r11.LLJJIJIIJIL
            java.util.concurrent.ConcurrentLinkedQueue r0 = r0.LJIIIZ
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L7e
            X.0HJa r0 = r11.LLJJIJIIJIL
            java.util.concurrent.ConcurrentLinkedQueue r0 = r0.LJIIJ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L83
        L7e:
            X.0HJa r0 = r11.LLJJIJIIJIL
            r0.LIZJ()
        L83:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L89:
            r1 = move-exception
            X.0HJa r0 = r11.LLJJIJIIJIL
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LJIIJJI
            r0.set(r5)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87580Z7u.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
