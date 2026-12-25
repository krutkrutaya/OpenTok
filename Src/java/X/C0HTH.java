package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusDataSource$startPolling$1", f = "ActivityStatusDataSource.kt", l = {275, 277}, m = "invokeSuspend")
/* renamed from: X.0HTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C40710HeQ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HTH(C40710HeQ c40710HeQ, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c40710HeQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0HTH c0hth = new C0HTH(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c0hth.LLJJIJI = obj;
        return c0hth;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00af -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "ActivityStatusDataSource@11bf.startPolling$1"
            X.02xm.LIZ(r12)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LL
            r3 = 2
            r5 = 1
            if (r0 == 0) goto Lb5
            if (r0 == r5) goto L96
            if (r0 != r3) goto Lcd
            java.lang.Object r2 = r13.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r14)
        L1a:
            r1 = 0
            r5 = 1
        L1c:
            boolean r0 = X.03SW.LJI(r2)
            if (r0 == 0) goto Lc7
            X.0HeQ r8 = r13.LLJJIJIL
            r13.LLJJIJI = r2
            r13.LL = r5
            if (r1 == 0) goto L4c
            X.0HeU r0 = r8.LIZIZ
            java.util.concurrent.ConcurrentHashMap r0 = r0.LIZIZ()
            java.util.Set r0 = r0.keySet()
            java.util.List r1 = X.03SI.LLIIL(r0)
        L38:
            java.lang.String r0 = "fetch"
            java.lang.Object r1 = r8.LIZJ(r0, r1, r13)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L46
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L46:
            if (r1 != r4) goto L9d
            X.02xm.LIZIZ(r12)
            return r4
        L4c:
            X.0HeU r9 = r8.LIZIZ
            java.util.concurrent.ConcurrentHashMap r0 = r9.LIZIZ()
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r11 = r0.iterator()
        L5f:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r10 = r11.next()
            java.util.Map$Entry r10 = (java.util.Map.Entry) r10
            java.lang.Object r0 = r10.getValue()
            X.0Jgg r0 = (X.0Jgg) r0
            X.0HeX r6 = r9.LIZLLL
            X.0K9L r5 = r0.LJ
            long r0 = r0.LIZIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = r6.LIZIZ(r5, r0)
            if (r0 == 0) goto L5f
            java.lang.Object r1 = r10.getKey()
            java.lang.Object r0 = r10.getValue()
            r7.put(r1, r0)
            goto L5f
        L8d:
            java.util.Set r0 = r7.keySet()
            java.util.List r1 = X.03SI.LLIIL(r0)
            goto L38
        L96:
            java.lang.Object r2 = r13.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r14)
        L9d:
            X.0HeQ r0 = r13.LLJJIJIL
            X.0Hb8 r0 = r0.LIZJ
            X.0HfR r0 = X.C41300HfN.LIZ(r0)
            long r0 = r0.LJFF
            r13.LLJJIJI = r2
            r13.LL = r3
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r13)
            if (r0 != r4) goto L1a
            X.02xm.LIZIZ(r12)
            return r4
        Lb5:
            X.042g.LIZIZ(r14)
            java.lang.Object r2 = r13.LLJJIJI
            X.033M r2 = (X.033M) r2
            java.lang.String r1 = r13.LLJJIJIIJIL
            java.lang.String r0 = "turn_setting_on"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            goto L1c
        Lc7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        Lcd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HTH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
