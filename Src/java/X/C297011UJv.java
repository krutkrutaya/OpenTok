package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.util.LiveBroadcastLogBlockHelper$executeAndBlockRunnable$1$1", f = "LiveBroadcastLogBlockHelper.kt", l = {60, BaseNotice.CREATOR}, m = "invokeSuspend")
/* renamed from: X.1UJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297011UJv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C297031UJx LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297011UJv(C297031UJx c297031UJx, 07k3 r3, 03z4<? super C297011UJv> r4) {
        super(2, r4);
        this.LLJJIJI = c297031UJx;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C297011UJv(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004b A[Catch: all -> 0x007e, TryCatch #2 {all -> 0x007e, blocks: (B:13:0x0041, B:15:0x004b, B:18:0x0060), top: B:37:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x006d -> B:37:0x0041). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "LiveBroadcastLogBlockHelper@ad4b.executeAndBlockRunnable$1$1"
            X.02xm.LIZ(r10)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r11.LL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 == r4) goto L1f
            if (r0 != r5) goto L17
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L23
            goto L41
        L17:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L23
            goto L60
        L23:
            r3 = move-exception
            goto L7f
        L25:
            X.042g.LIZIZ(r12)
            android.os.SystemClock.uptimeMillis()
            X.1UJx r0 = r11.LLJJIJI
            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LJFF
            r0.set(r4)
            X.1UJx r2 = r11.LLJJIJI
            long r0 = com.bytedance.applog.util.BlockHelper.getBlockInterval()
            r2.LJI = r0
            X.1UJx r0 = r11.LLJJIJI
            long r0 = r0.LIZJ
            com.bytedance.applog.util.BlockHelper.setBlockInterval(r0)
        L41:
            X.07k3 r9 = r11.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7e
            long r2 = r9.element     // Catch: java.lang.Throwable -> L7e
            r7 = 0
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 <= 0) goto L78
            r0 = -1
            long r2 = r2 + r0
            r9.element = r2     // Catch: java.lang.Throwable -> L7e
            com.bytedance.applog.util.BlockHelper.beginBlock()     // Catch: java.lang.Throwable -> L7e
            X.1UJx r0 = r11.LLJJIJI     // Catch: java.lang.Throwable -> L7e
            long r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L7e
            r11.LL = r4     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)     // Catch: java.lang.Throwable -> L7e
            if (r0 != r6) goto L60
            goto L70
        L60:
            com.bytedance.applog.util.BlockHelper.endBlock()     // Catch: java.lang.Throwable -> L7e
            X.1UJx r0 = r11.LLJJIJI     // Catch: java.lang.Throwable -> L7e
            long r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L7e
            r11.LL = r5     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)     // Catch: java.lang.Throwable -> L7e
            if (r0 != r6) goto L41
            goto L74
        L70:
            X.02xm.LIZIZ(r10)
            return r6
        L74:
            X.02xm.LIZIZ(r10)
            return r6
        L78:
            com.bytedance.applog.util.BlockHelper.endBlock()
            X.1UJx r0 = r11.LLJJIJI
            goto L99
        L7e:
            r3 = move-exception
        L7f:
            java.lang.String r2 = "LiveBroadcastLogBlockHelper"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La4
            java.lang.String r0 = "TaskExecutor#execute try catch: "
            r1.append(r0)     // Catch: java.lang.Throwable -> La4
            r1.append(r3)     // Catch: java.lang.Throwable -> La4
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La4
            X.06Q7.LJ(r2, r0)     // Catch: java.lang.Throwable -> La4
            com.bytedance.applog.util.BlockHelper.endBlock()
            X.1UJx r0 = r11.LLJJIJI
        L99:
            long r0 = r0.LJI
            com.bytedance.applog.util.BlockHelper.setBlockInterval(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        La4:
            r2 = move-exception
            com.bytedance.applog.util.BlockHelper.endBlock()
            X.1UJx r0 = r11.LLJJIJI
            long r0 = r0.LJI
            com.bytedance.applog.util.BlockHelper.setBlockInterval(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297011UJv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
