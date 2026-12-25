package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadModule$startIdleCheckPolling$1", f = "CommerceIDLEPreloadModule.kt", l = {92, 105}, m = "invokeSuspend")
/* renamed from: X.0e0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115290e0r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Dbs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115290e0r(0Dbs r2, 03z4<? super C115290e0r> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C115290e0r c115290e0r = new C115290e0r(this.LLJJIJIIJIL, r4);
        c115290e0r.LLJJIJI = obj;
        return c115290e0r;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0065 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0067 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0091 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "CommerceIDLEPreloadModule@18dd.startIdleCheckPolling$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L97
            if (r0 == r3) goto L32
            if (r0 != r4) goto La6
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r10)
        L1a:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto La0
            X.0Dbs r1 = r9.LLJJIJIIJIL
            long r1 = r1.LJIILIIL
            r9.LLJJIJI = r0
            r9.LL = r3
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r9)
            if (r1 != r5) goto L39
            X.02xm.LIZIZ(r8)
            return r5
        L32:
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r10)
        L39:
            X.0Dbs r1 = r9.LLJJIJIIJIL
            X.1RZb r1 = r1.LJIIL
            boolean r1 = r1.LIZ()
            r7 = 0
            if (r1 == 0) goto L70
            X.0Dbs r2 = r9.LLJJIJIIJIL
            int r1 = r2.LJII
            int r1 = r1 + 1
            r2.LJII = r1
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "checkResAvailable consecutiveIdlePolls = "
            r2.append(r1)
            X.0Dbs r1 = r9.LLJJIJIIJIL
            int r1 = r1.LJII
            r2.append(r1)
            X.02y4.LIZIZ(r2)
            X.0Dbs r6 = r9.LLJJIJIIJIL
            int r2 = r6.LJII
            int r1 = r6.LJIILJJIL
            if (r2 < r1) goto L1a
            java.util.concurrent.atomic.AtomicBoolean r1 = r6.LJI
            r1.set(r7)
            r6.LJFF()
            goto L1a
        L70:
            X.0Dbs r1 = r9.LLJJIJIIJIL
            r1.LJII = r7
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "check Res unavailable consecutiveIdlePolls = "
            r2.append(r1)
            X.0Dbs r1 = r9.LLJJIJIIJIL
            int r1 = r1.LJII
            r2.append(r1)
            X.02y4.LIZIZ(r2)
            X.0Dbs r1 = r9.LLJJIJIIJIL
            r9.LLJJIJI = r0
            r9.LL = r4
            java.lang.Object r1 = r1.LIZ(r9)
            if (r1 != r5) goto L1a
            X.02xm.LIZIZ(r8)
            return r5
        L97:
            X.042g.LIZIZ(r10)
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L1a
        La0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115290e0r.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
