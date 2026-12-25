package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.presentation.coordinator.CreatorRankingAutoRefreshCoordinator$reconcileTicker$1", f = "CreatorRankingAutoRefreshCoordinator.kt", l = {106, 109}, m = "invokeSuspend")
/* renamed from: X.0war, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219730war extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 17qf LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219730war(17qf r2, long j, 03z4<? super C219730war> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C219730war c219730war = new C219730war(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c219730war.LLJJIJI = obj;
        return c219730war;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056 A[Catch: all -> 0x007d, TryCatch #1 {all -> 0x007d, blocks: (B:15:0x0035, B:17:0x003b, B:19:0x0043, B:22:0x0050, B:24:0x0056, B:26:0x005c), top: B:39:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0068 -> B:39:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            java.lang.String r7 = "CreatorRankingAutoRefreshCoordinator@6c72.reconcileTicker$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r3 = 0
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 == r4) goto L24
            if (r0 != r5) goto L1c
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L2c
            goto L35
        L1c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L24:
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L2c
            goto L50
        L2c:
            r1 = move-exception
            goto L7e
        L2e:
            X.042g.LIZIZ(r9)
            java.lang.Object r2 = r8.LLJJIJI
            X.033M r2 = (X.033M) r2
        L35:
            boolean r0 = X.03SW.LJI(r2)     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L73
            X.17qf r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7d
            boolean r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L73
            long r0 = r8.LLJJIJIL     // Catch: java.lang.Throwable -> L7d
            r8.LLJJIJI = r2     // Catch: java.lang.Throwable -> L7d
            r8.LL = r4     // Catch: java.lang.Throwable -> L7d
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)     // Catch: java.lang.Throwable -> L7d
            if (r0 != r6) goto L50
            goto L6b
        L50:
            X.17qf r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7d
            X.17s3 r1 = r0.LJ     // Catch: java.lang.Throwable -> L7d
            if (r1 == 0) goto L73
            boolean r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L7d
            if (r0 == 0) goto L73
            X.17qf r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7d
            kotlin.jvm.functions.Function2 r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L7d
            r8.LLJJIJI = r2     // Catch: java.lang.Throwable -> L7d
            r8.LL = r5     // Catch: java.lang.Throwable -> L7d
            java.lang.Object r0 = r0.invoke(r1, r8)     // Catch: java.lang.Throwable -> L7d
            if (r0 != r6) goto L35
            goto L6f
        L6b:
            X.02xm.LIZIZ(r7)
            return r6
        L6f:
            X.02xm.LIZIZ(r7)
            return r6
        L73:
            X.17qf r0 = r8.LLJJIJIIJIL
            r0.LJIIIIZZ = r3
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L7d:
            r1 = move-exception
        L7e:
            X.17qf r0 = r8.LLJJIJIIJIL
            r0.LJIIIIZZ = r3
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219730war.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
