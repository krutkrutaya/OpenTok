package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.policy.ProgressiveEffectPrefetchCoordinator$scheduleEvaluation$1", f = "ProgressiveEffectPrefetchCoordinator.kt", l = {245}, m = "invokeSuspend")
/* renamed from: X.0xH8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245940xH8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C245930xH7 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245940xH8(C245930xH7 c245930xH7, long j, 03z4<? super C245940xH8> r5) {
        super(2, r5);
        this.LLJJIJI = c245930xH7;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C245940xH8(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r0 = "ProgressiveEffectPrefetchCoordinator@7a22.scheduleEvaluation$1"
            X.02xm.LIZ(r0)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r11.LL
            r10 = 1
            if (r0 == 0) goto L1b
            if (r0 != r10) goto L5f
            X.042g.LIZIZ(r12)
        L13:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "ProgressiveEffectPrefetchCoordinator@7a22.scheduleEvaluation$1"
            X.02xm.LIZIZ(r0)
            return r1
        L1b:
            X.042g.LIZIZ(r12)
            X.0xH7 r9 = r11.LLJJIJI
            long r4 = r11.LLJJIJIIJIL
            r11.LL = r10
            java.lang.Object r7 = r9.LIZLLL
            monitor-enter(r7)
            X.0xHG r6 = r9.LJIIIIZZ     // Catch: java.lang.Throwable -> L67
            r3 = 0
            if (r6 == 0) goto L3f
            boolean r0 = r6.LJFF     // Catch: java.lang.Throwable -> L67
            if (r0 != 0) goto L3b
            long r1 = r6.LIZ     // Catch: java.lang.Throwable -> L67
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L3b
            boolean r0 = r9.LJFF     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L3b
            goto L3c
        L3b:
            r10 = 0
        L3c:
            if (r10 == 0) goto L3f
            goto L40
        L3f:
            r6 = r3
        L40:
            monitor-exit(r7)
            if (r6 != 0) goto L4d
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L45:
            if (r1 != r8) goto L13
            java.lang.String r0 = "ProgressiveEffectPrefetchCoordinator@7a22.scheduleEvaluation$1"
            X.02xm.LIZIZ(r0)
            return r8
        L4d:
            X.0xHI r0 = new X.0xHI
            r0.<init>(r6, r9, r3)
            java.lang.Object r1 = r9.LJFF(r6, r0, r11)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L45
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L45
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L67:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245940xH8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
