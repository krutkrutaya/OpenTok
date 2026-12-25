package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.scene.runtime.SceneStateCenter$startSessionFlushTicker$1", f = "SceneStateCenter.kt", l = {133, 134}, m = "invokeSuspend")
/* renamed from: X.0bkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177430bkd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1FSH LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 1FSj LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177430bkd(1FSH r2, long j, 1FSj r5, 03z4<? super C177430bkd> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = j;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C177430bkd c177430bkd = new C177430bkd(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c177430bkd.LLJJIJI = obj;
        return c177430bkd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0064 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "SceneStateCenter@5c35.startSessionFlushTicker$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L6a
            if (r0 == r4) goto L53
            if (r0 != r5) goto L78
            java.lang.Object r2 = r9.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r10)
        L1a:
            X.1FSH r0 = r9.LLJJIJIIJIL
            X.03gj r0 = r0.LJIIIIZZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L35
            X.1FSj r7 = r9.LLJJJ
            X.0bko r3 = X.EnumC177540bko.PERIODIC
            long r0 = android.os.SystemClock.elapsedRealtime()
            r7.LIZLLL(r3, r0)
        L35:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto L72
            X.1FSH r0 = r9.LLJJIJIIJIL
            X.03gj r3 = r0.LJIIIIZZ
            X.0bkc r1 = new X.0bkc
            r0 = 0
            r1.<init>(r0)
            r9.LLJJIJI = r2
            r9.LL = r4
            java.lang.Object r0 = X.07jk.LJIJJ(r3, r9, r1)
            if (r0 != r6) goto L5a
            X.02xm.LIZIZ(r8)
            return r6
        L53:
            java.lang.Object r2 = r9.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r10)
        L5a:
            long r0 = r9.LLJJIJIL
            r9.LLJJIJI = r2
            r9.LL = r5
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r6) goto L1a
            X.02xm.LIZIZ(r8)
            return r6
        L6a:
            X.042g.LIZIZ(r10)
            java.lang.Object r2 = r9.LLJJIJI
            X.033M r2 = (X.033M) r2
            goto L35
        L72:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177430bkd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
