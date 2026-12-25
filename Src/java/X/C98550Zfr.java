package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.inline.StreakInlineMsgInsertHelper$endMsgInfoPersistSignal$2$1$1", f = "StreakInlineMsgInsertHelper.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0Zfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98550Zfr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ 08B5<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98550Zfr(08B5<Unit> r2, 03z4<? super C98550Zfr> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98550Zfr(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00b5 -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r0 = "StreakInlineMsgInsertHelper@52a0.endMsgInfoPersistSignal$2$1$1"
            X.02xm.LIZ(r0)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r2 = 1
            if (r0 == 0) goto La4
            if (r0 != r2) goto Lc8
            X.08D6 r4 = r10.LL
            X.042g.LIZIZ(r11)
        L15:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r0 = r11.booleanValue()
            if (r0 == 0) goto Lc0
            r4.next()
        L20:
            java.util.concurrent.ConcurrentHashMap r1 = X.0JKf.LJI
            java.util.Set r0 = r1.entrySet()
            java.lang.Object r0 = X.03SI.LJJLI(r0)
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            if (r0 == 0) goto Lad
            java.lang.Object r7 = r0.getValue()
            X.0Zft r7 = (X.C98570Zft) r7
            java.lang.Object r0 = r0.getKey()
            boolean r0 = r1.remove(r0, r7)
            if (r0 == 0) goto L20
            X.0Zfs r9 = r7.LIZIZ
            monitor-enter(r9)
            java.util.concurrent.ConcurrentHashMap r1 = X.0JKf.LJFF     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = r7.LIZ     // Catch: java.lang.Throwable -> Lbd
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> Lbd
            X.0Zfs r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> Lbd
            if (r1 != r0) goto L56
            long r5 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lbd
            long r0 = r7.LIZJ     // Catch: java.lang.Throwable -> Lbd
            int r8 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r8 != 0) goto L56
            goto L58
        L56:
            r0 = 0
            goto L59
        L58:
            r0 = 1
        L59:
            monitor-exit(r9)
            if (r0 == 0) goto L20
            java.lang.String r5 = r7.LIZ     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = "streak_insert_end_inline_msg_info"
            java.lang.String r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L6e
            boolean r0 = X.0FuK.LJII(r5, r1, r0)     // Catch: java.lang.Throwable -> L6e
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L6e
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L6e
            goto L77
        L6e:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L77:
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto L83
            r5 = r1
        L83:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r0 = r5.booleanValue()
            if (r0 != 0) goto L20
            boolean r0 = X.0FxL.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "InlineMsgHelper: persist end msg info failed, convId="
            r1.append(r0)
            java.lang.String r0 = r7.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0FxL.LIZIZ(r0)
            goto L20
        La4:
            X.042g.LIZIZ(r11)
            X.08B5<kotlin.Unit> r0 = r10.LLJJIJIIJIL
            X.08D6 r4 = r0.iterator()
        Lad:
            r10.LL = r4
            r10.LLJJIJI = r2
            java.lang.Object r11 = r4.LIZ(r10)
            if (r11 != r3) goto L15
            java.lang.String r0 = "StreakInlineMsgInsertHelper@52a0.endMsgInfoPersistSignal$2$1$1"
            X.02xm.LIZIZ(r0)
            return r3
        Lbd:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        Lc0:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "StreakInlineMsgInsertHelper@52a0.endMsgInfoPersistSignal$2$1$1"
            X.02xm.LIZIZ(r0)
            return r1
        Lc8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98550Zfr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
