package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.creative.camera.core.scheduler.IMCameraCoreScheduler$1", f = "IMCameraCoreScheduler.kt", l = {124, 33}, m = "invokeSuspend")
/* renamed from: X.0gXU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125150gXU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08B3 LL;
    public 08D6 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 1VhV LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125150gXU(1VhV r2, 03z4<? super C125150gXU> r3) {
        super(2, r3);
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125150gXU(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0050 A[Catch: all -> 0x007f, TryCatch #2 {all -> 0x007f, blocks: (B:17:0x0048, B:19:0x0050), top: B:39:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x006a -> B:14:0x003b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "IMCameraCoreScheduler@e2e2.<init>$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 == r4) goto L20
            if (r0 != r5) goto L18
            X.08D6 r2 = r8.LLJJIJI
            X.08B3 r3 = r8.LL
            goto L38
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.08D6 r2 = r8.LLJJIJI
            X.08B3 r3 = r8.LL
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L81
            goto L48
        L28:
            X.042g.LIZIZ(r9)
            X.1VhV r0 = r8.LLJJIJIL
            X.08BE r3 = r0.LJ
            r3.getClass()     // Catch: java.lang.Throwable -> L81
            X.08D8 r2 = new X.08D8     // Catch: java.lang.Throwable -> L81
            r2.<init>(r3)     // Catch: java.lang.Throwable -> L81
            goto L3b
        L38:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L81
        L3b:
            r8.LL = r3     // Catch: java.lang.Throwable -> L81
            r8.LLJJIJI = r2     // Catch: java.lang.Throwable -> L81
            r8.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L81
            java.lang.Object r9 = r2.LIZ(r8)     // Catch: java.lang.Throwable -> L81
            if (r9 != r6) goto L48
            goto L6d
        L48:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L7f
            boolean r0 = r9.booleanValue()     // Catch: java.lang.Throwable -> L7f
            if (r0 == 0) goto L75
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> L7f
            kotlin.Pair r0 = (kotlin.Pair) r0     // Catch: java.lang.Throwable -> L7f
            java.lang.Object r1 = r0.getSecond()     // Catch: java.lang.Throwable -> L7f
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1     // Catch: java.lang.Throwable -> L7f
            java.lang.Object r0 = r0.getFirst()     // Catch: java.lang.Throwable -> L7f
            r8.LL = r3     // Catch: java.lang.Throwable -> L7f
            r8.LLJJIJI = r2     // Catch: java.lang.Throwable -> L7f
            r8.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L7f
            java.lang.Object r0 = r1.invoke(r0, r8)     // Catch: java.lang.Throwable -> L7f
            if (r0 != r6) goto L3b
            goto L71
        L6d:
            X.02xm.LIZIZ(r7)
            return r6
        L71:
            X.02xm.LIZIZ(r7)
            return r6
        L75:
            r0 = 0
            X.0Jn1.LIZ(r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L7f:
            r1 = move-exception
            goto L82
        L81:
            r1 = move-exception
        L82:
            throw r1     // Catch: java.lang.Throwable -> L83
        L83:
            r0 = move-exception
            X.0Jn1.LIZ(r3, r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125150gXU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
