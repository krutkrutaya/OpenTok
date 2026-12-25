package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.bot.impl.repo2.manager.IMBotManager$preloadBotUids$1", f = "IMBotManager.kt", l = {79, 363}, m = "invokeSuspend")
/* renamed from: X.0Fzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03110Fzy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 03v2 LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03110Fzy(int i, 03z4<? super C03110Fzy> r3) {
        super(2, r3);
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C03110Fzy(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:19:0x0057, B:21:0x005f, B:22:0x0073), top: B:28:0x0057 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0073 A[Catch: all -> 0x0096, TRY_LEAVE, TryCatch #0 {all -> 0x0096, blocks: (B:19:0x0057, B:21:0x005f, B:22:0x0073), top: B:28:0x0057 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "IMBotManager@f941.preloadBotUids$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r3 = 0
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L3b
            if (r0 != r4) goto L20
            int r1 = r7.LLJJIJIIJIL
            X.03v2 r2 = r7.LLJJIJI
            java.lang.Object r4 = r7.LL
            java.util.List r4 = (java.util.List) r4
            X.042g.LIZIZ(r8)
            goto L57
        L20:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L28:
            X.042g.LIZIZ(r8)
            X.0G4U r0 = X.C0G4S.LIZIZ
            r7.LLJJIJIL = r1
            X.0G4W r0 = r0.LIZ
            java.lang.Object r8 = r0.LIZJ(r7)
            if (r8 != r5) goto L3e
            X.02xm.LIZIZ(r6)
            return r5
        L3b:
            X.042g.LIZIZ(r8)
        L3e:
            java.util.List r8 = (java.util.List) r8
            X.03v2 r2 = X.C0G4S.LJI
            int r1 = r7.LLJJJ
            r7.LL = r8
            r7.LLJJIJI = r2
            r7.LLJJIJIIJIL = r1
            r7.LLJJIJIL = r4
            java.lang.Object r0 = r2.LIZLLL(r3, r7)
            if (r0 != r5) goto L56
            X.02xm.LIZIZ(r6)
            return r5
        L56:
            r4 = r8
        L57:
            java.util.concurrent.atomic.AtomicInteger r0 = X.C0G4S.LJFF     // Catch: java.lang.Throwable -> L96
            int r0 = r0.get()     // Catch: java.lang.Throwable -> L96
            if (r1 == r0) goto L73
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L96
            java.lang.String r0 = "preloadBotUids dropped stale load, size="
            r1.append(r0)     // Catch: java.lang.Throwable -> L96
            int r0 = r4.size()     // Catch: java.lang.Throwable -> L96
            r1.append(r0)     // Catch: java.lang.Throwable -> L96
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L96
            goto L8d
        L73:
            X.0G4Y r0 = X.C0G4S.LIZLLL     // Catch: java.lang.Throwable -> L96
            java.util.Set<java.lang.String> r0 = r0.LIZ     // Catch: java.lang.Throwable -> L96
            r0.addAll(r4)     // Catch: java.lang.Throwable -> L96
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L96
            java.lang.String r0 = "preloadBotUids, size="
            r1.append(r0)     // Catch: java.lang.Throwable -> L96
            int r0 = r4.size()     // Catch: java.lang.Throwable -> L96
            r1.append(r0)     // Catch: java.lang.Throwable -> L96
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L96
        L8d:
            r2.LIZJ(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L96:
            r0 = move-exception
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03110Fzy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
