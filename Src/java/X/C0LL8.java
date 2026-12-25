package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatDFService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatDFService$Companion$onDFDownloaded$1", f = "IIMBusinessChatDFService.kt", l = {45, 64}, m = "invokeSuspend")
/* renamed from: X.0lL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lL8 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function2<IIMBusinessChatDFService, InterfaceC252503z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0lL8(Function0<Unit> function0, Function2<? super IIMBusinessChatDFService, ? super InterfaceC252503z4<? super Unit>, ? extends Object> function2, InterfaceC252503z4<? super C0lL8> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lL8(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006b  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "IIMBusinessChatDFService$Companion@a3c3.onDFDownloaded$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L1c
            if (r0 == r4) goto L48
            if (r0 != r5) goto L79
            X.C2641042g.LIZIZ(r9)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1c:
            X.C2641042g.LIZIZ(r9)
            X.0lL6 r0 = X.C0lL6.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatDFService r3 = X.C0lL6.LIZ()
            if (r3 == 0) goto L35
            r2 = 1
        L2b:
            X.0F5n r1 = X.0F5n.LIZIZ
            java.lang.String r0 = "im_business_chat"
            r1.LJ(r0, r2)
            if (r3 != 0) goto L5c
            goto L37
        L35:
            r2 = 0
            goto L2b
        L37:
            X.03NK r1 = X.C03M1.LIZJ     // Catch: java.lang.Exception -> L50
            r0 = 110(0x6e, float:1.54E-43)
            kotlin.jvm.internal.AFwS150S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS150S0000000_21_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L50
            r8.LL = r4     // Catch: java.lang.Exception -> L50
            java.lang.Object r9 = X.0zgt.LIZ(r1, r0, r8)     // Catch: java.lang.Exception -> L50
            if (r9 != r6) goto L4b
            goto L81
        L48:
            X.C2641042g.LIZIZ(r9)     // Catch: java.lang.Exception -> L50
        L4b:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Exception -> L50
            r9.booleanValue()     // Catch: java.lang.Exception -> L50
        L50:
            X.0lL6 r0 = X.C0lL6.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatDFService r3 = X.C0lL6.LIZ()
            java.util.Objects.toString(r3)
        L5c:
            if (r3 != 0) goto L6b
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r8.LLJJIJI
            if (r0 == 0) goto L65
            r0.invoke()
        L65:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L6b:
            kotlin.jvm.functions.Function2<com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatDFService, X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r8.LLJJIJIIJIL
            r8.LL = r5
            java.lang.Object r0 = r0.invoke(r3, r8)
            if (r0 != r6) goto L16
            X.02xm.LIZIZ(r7)
            return r6
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L81:
            X.02xm.LIZIZ(r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lL8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
