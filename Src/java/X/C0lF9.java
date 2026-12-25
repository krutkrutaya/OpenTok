package X;

import com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.smartcheck.core.SmartCheck$init$2$1", f = "SmartCheck.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0lF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lF9 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Boolean>, Object> {
    public Object LL;
    public ISmartCheckService LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ ISmartCheckService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lF9(ISmartCheckService iSmartCheckService, InterfaceC252503z4<? super C0lF9> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = iSmartCheckService;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lF9(this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007f  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "SmartCheck@835f.init$2$1"
            X.02xm.LIZ(r8)
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r7 = 0
            r1 = 1
            if (r0 == 0) goto L20
            if (r0 != r1) goto L18
            com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService r5 = r9.LLJJIJI
            java.lang.Object r6 = r9.LL
            java.util.Map r6 = (java.util.Map) r6
            goto L3f
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.C2641042g.LIZIZ(r10)
            X.0lFC r0 = X.C0lFC.LIZ
            X.02zH r0 = X.C0lFC.LIZJ
            java.lang.Object r6 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r6 = (java.util.concurrent.ConcurrentHashMap) r6
            com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService r5 = r9.LLJJIJIL
            r9.LL = r6     // Catch: java.lang.Exception -> L49
            r9.LLJJIJI = r5     // Catch: java.lang.Exception -> L49
            r9.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L49
            java.lang.Object r10 = r5.LIZ(r9)     // Catch: java.lang.Exception -> L49
            if (r10 != r2) goto L42
            X.02xm.LIZIZ(r8)
            return r2
        L3f:
            X.C2641042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L4b
        L42:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Exception -> L4b
            boolean r0 = r10.booleanValue()     // Catch: java.lang.Exception -> L4b
            goto L64
        L49:
            r4 = move-exception
            goto L4c
        L4b:
            r4 = move-exception
        L4c:
            com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService r0 = r9.LLJJIJIL
            X.0lFA r0 = r0.getServiceInfo()
            java.lang.String r3 = r0.LIZ
            X.0CLl r0 = X.0CLl.UNKNOWN
            java.lang.String r2 = r0.getValue()
            X.0lFG r1 = X.C0lFG.INIT
            java.lang.String r0 = r4.getMessage()
            X.C0lFH.LIZ(r3, r2, r1, r0)
            r0 = 0
        L64:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r6.put(r5, r0)
            X.0lFC r0 = X.C0lFC.LIZ
            X.02zH r0 = X.C0lFC.LIZJ
            java.lang.Object r1 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService r0 = r9.LLJJIJIL
            java.lang.Object r0 = r1.get(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L83
            boolean r7 = r0.booleanValue()
        L83:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lF9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
