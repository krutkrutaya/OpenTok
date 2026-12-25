package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore$1", f = "ResourceLruStore.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0cTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194590cTj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;

    public C194590cTj(03z4<? super C194590cTj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C194590cTj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C194590cTj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0049 -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r0 = "ResourceLruStore@c9e.<init>$1"
            X.02xm.LIZ(r0)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L2a
            if (r0 != r4) goto L5c
            X.08D6 r3 = r6.LL
            X.042g.LIZIZ(r7)
        L15:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 == 0) goto L54
            r3.next()
            java.lang.Object r2 = com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore.LIZIZ
            monitor-enter(r2)
            java.util.LinkedHashMap<java.lang.String, com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore$Snapshot> r0 = com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore.LIZLLL     // Catch: java.lang.Throwable -> L51
            java.util.Map r1 = X.02y9.LJIJJLI(r0)     // Catch: java.lang.Throwable -> L51
            goto L38
        L2a:
            X.042g.LIZIZ(r7)
            X.08BE r0 = com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore.LJI
            r0.getClass()
            X.08D8 r3 = new X.08D8
            r3.<init>(r0)
            goto L41
        L38:
            monitor-exit(r2)
            com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore r0 = com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.pipeline.lite.ResourceLruStore.LIZLLL(r1)
        L41:
            r6.LL = r3
            r6.LLJJIJI = r4
            java.lang.Object r7 = r3.LIZ(r6)
            if (r7 != r5) goto L15
            java.lang.String r0 = "ResourceLruStore@c9e.<init>$1"
            X.02xm.LIZIZ(r0)
            return r5
        L51:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L54:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "ResourceLruStore@c9e.<init>$1"
            X.02xm.LIZIZ(r0)
            return r1
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194590cTj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
