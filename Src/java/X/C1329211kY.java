package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.slash.plugin.SlashSerialLoadPlugin$onFinalChunk$2", f = "SlashSerialLoadPlugin.kt", l = {119, 121}, m = "invokeSuspend")
/* renamed from: X.11kY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1329211kY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1329011kW LLJJIJI;
    public final /* synthetic */ C112J LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1329211kY(C1329011kW c1329011kW, C112J c112j, 03z4<? super C1329211kY> r4) {
        super(2, r4);
        this.LLJJIJI = c1329011kW;
        this.LLJJIJIIJIL = c112j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1329211kY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "SlashSerialLoadPlugin@753b.onFinalChunk$2"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r5 = 0
            r3 = 2
            r6 = 1
            if (r0 == 0) goto L1d
            if (r0 == r6) goto L86
            if (r0 != r3) goto La0
            X.042g.LIZIZ(r10)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1d:
            X.042g.LIZIZ(r10)
            X.11kW r1 = r9.LLJJIJI
            X.112J r0 = r9.LLJJIJIIJIL
            com.ss.android.ugc.aweme.slash.data.PageInfo r0 = r0.LLJJIJIIJIL
            r1.getClass()
            if (r0 == 0) goto L4a
            com.google.gson.k r1 = r0.data
        L2d:
            X.11kh r7 = new X.11kh
            r7.<init>()
            if (r1 == 0) goto L48
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 != r6) goto L48
            r0 = 1
        L39:
            if (r0 == 0) goto L69
            com.google.gson.n r1 = r1.LJIILL()
            java.lang.String r0 = "serial_load_components_time_out_ms"
            com.google.gson.k r2 = r1.LJJIIJ(r0)
            if (r2 == 0) goto L69
            goto L4c
        L48:
            r0 = 0
            goto L39
        L4a:
            r1 = r5
            goto L2d
        L4c:
            java.lang.reflect.Type r1 = r7.getType()     // Catch: java.lang.Exception -> L69
            if (r1 != 0) goto L5b
            X.11ki r0 = new X.11ki     // Catch: java.lang.Exception -> L69
            r0.<init>()     // Catch: java.lang.Exception -> L69
            java.lang.reflect.Type r1 = r0.getType()     // Catch: java.lang.Exception -> L69
        L5b:
            X.04Ua r0 = X.04Ua.LIZ     // Catch: java.lang.Exception -> L69
            r0.getClass()     // Catch: java.lang.Exception -> L69
            com.google.gson.Gson r0 = X.04Ua.LIZLLL()     // Catch: java.lang.Exception -> L69
            java.lang.Object r0 = r0.LIZLLL(r2, r1)     // Catch: java.lang.Exception -> L69
            goto L6a
        L69:
            r0 = r5
        L6a:
            com.ss.android.ugc.aweme.slash.data.SlashLoadTimeMs r0 = (com.ss.android.ugc.aweme.slash.data.SlashLoadTimeMs) r0
            if (r0 == 0) goto L83
            java.lang.Integer r0 = r0.androidTimeMs
            if (r0 == 0) goto L83
            int r0 = r0.intValue()
        L76:
            long r0 = (long) r0
            r9.LL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r4) goto L89
            X.02xm.LIZIZ(r8)
            return r4
        L83:
            r0 = 6000(0x1770, float:8.408E-42)
            goto L76
        L86:
            X.042g.LIZIZ(r10)
        L89:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.11kX r1 = new X.11kX
            X.11kW r0 = r9.LLJJIJI
            r1.<init>(r0, r5)
            r9.LL = r3
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r4) goto L17
            X.02xm.LIZIZ(r8)
            return r4
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1329211kY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
