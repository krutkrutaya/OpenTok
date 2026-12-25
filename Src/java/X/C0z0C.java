package X;

import com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddToShowcaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.common.utils.TTEcVideoApiHelper$addProductToShowcase$1", f = "TTEcVideoApiHelper.kt", l = {28}, m = "invokeSuspend")
/* renamed from: X.0Z0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<ProductAddToShowcaseResponse, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z0C(String str, 03z4 r3, Function0 function0, Function1 function1) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0Z0C c0z0c = new C0Z0C(this.LLJJIJIIJIL, r6, this.LLJJJ, this.LLJJIJIL);
        c0z0c.LLJJIJI = obj;
        return c0z0c;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "TTEcVideoApiHelper@bc6a.addProductToShowcase$1"
            X.02xm.LIZ(r10)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r11.LL
            r9 = 0
            r4 = 1
            if (r0 == 0) goto L1a
            if (r0 != r4) goto L12
            goto L5d
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r12)
            java.lang.Object r8 = r11.LLJJIJI
            X.02zH<X.0Mgo> r0 = X.C15420Mgo.LLJJIJI     // Catch: java.lang.Exception -> L63
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L63
            X.0Mgo r0 = (X.C15420Mgo) r0     // Catch: java.lang.Exception -> L63
            X.0Mgr r6 = r0.LL     // Catch: java.lang.Exception -> L63
            com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddToShowcaseRequest r5 = new com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddToShowcaseRequest     // Catch: java.lang.Exception -> L63
            java.lang.String r3 = r11.LLJJIJIIJIL     // Catch: java.lang.Exception -> L63
            r0 = 2
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L63
            r0 = 5
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L63
            r0 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L63
            r5.<init>(r3, r2, r1, r0)     // Catch: java.lang.Exception -> L63
            r11.LLJJIJI = r8     // Catch: java.lang.Exception -> L63
            r11.LL = r4     // Catch: java.lang.Exception -> L63
            r6.getClass()     // Catch: java.lang.Exception -> L63
            X.0Mgs r0 = com.ss.android.ugc.aweme.ecommerce.common.api.EcVideoApi.LIZ     // Catch: java.lang.Exception -> L63
            r0.getClass()     // Catch: java.lang.Exception -> L63
            X.02zH<com.ss.android.ugc.aweme.ecommerce.common.api.EcVideoApi> r0 = X.C15460Mgs.LIZIZ     // Catch: java.lang.Exception -> L63
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L63
            com.ss.android.ugc.aweme.ecommerce.common.api.EcVideoApi r0 = (com.ss.android.ugc.aweme.ecommerce.common.api.EcVideoApi) r0     // Catch: java.lang.Exception -> L63
            java.lang.Object r12 = r0.addProductToShowcase(r5, r11)     // Catch: java.lang.Exception -> L63
            if (r12 != r7) goto L60
            X.02xm.LIZIZ(r10)
            return r7
        L5d:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Exception -> L63
        L60:
            X.06GO r12 = (X.06GO) r12     // Catch: java.lang.Exception -> L63
            goto L64
        L63:
            r12 = r9
        L64:
            if (r12 == 0) goto Lae
            java.lang.String r3 = r11.LLJJIJIIJIL
            boolean r0 = r12.LIZLLL()
            if (r0 == 0) goto Lbf
            java.lang.Object r0 = r12.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddToShowcaseResponse r0 = (com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddToShowcaseResponse) r0
            java.util.List<com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddStatus> r0 = r0.productAddStatus
            if (r0 == 0) goto Lbd
            java.util.Iterator r2 = r0.iterator()
        L7a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddStatus r0 = (com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddStatus) r0
            java.lang.String r0 = r0.productId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L7a
        L8f:
            com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddStatus r1 = (com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddStatus) r1
            if (r1 == 0) goto Lbd
            boolean r0 = r1.isSuccess()
            if (r0 != r4) goto Lbd
            r0 = 1
        L9a:
            if (r0 == 0) goto Lbf
        L9c:
            if (r4 != 0) goto L9f
            r12 = r9
        L9f:
            if (r12 == 0) goto Lae
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.ecommerce.common.model.ProductAddToShowcaseResponse, kotlin.Unit> r1 = r11.LLJJIJIL
            if (r1 == 0) goto Lac
            java.lang.Object r0 = r12.LIZIZ
            r1.invoke(r0)
            kotlin.Unit r9 = kotlin.Unit.LIZ
        Lac:
            if (r9 != 0) goto Lb5
        Lae:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r11.LLJJJ
            if (r0 == 0) goto Lb5
            r0.invoke()
        Lb5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Lbb:
            r1 = r9
            goto L8f
        Lbd:
            r0 = 0
            goto L9a
        Lbf:
            r4 = 0
            goto L9c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z0C.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
