package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.MallHistoryResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.request.PhotoSearchRequestManager$getMallHistory$1", f = "PhotoSearchRequestManager.kt", l = {74, 79, 82}, m = "invokeSuspend")
/* renamed from: X.0zZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zZ9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C225550zdI LLJJIJIIJIL;
    public final /* synthetic */ Function2<MallHistoryResponse, 03z4<? super Unit>, Object> LLJJIJIL;
    public final /* synthetic */ Function2<Throwable, 03z4<? super Unit>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0zZ9(C225550zdI c225550zdI, Function2<? super MallHistoryResponse, ? super 03z4<? super Unit>, ? extends Object> function2, Function2<? super Throwable, ? super 03z4<? super Unit>, ? extends Object> function22, 03z4<? super C0zZ9> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c225550zdI;
        this.LLJJIJIL = function2;
        this.LLJJJ = function22;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0zZ9(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "PhotoSearchRequestManager@89fd.getMallHistory$1"
            X.02xm.LIZ(r8)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r4 = 3
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L24
            if (r0 == r1) goto L1f
            if (r0 == r6) goto L66
            if (r0 != r4) goto L90
            X.042g.LIZIZ(r10)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1f:
            java.lang.Object r5 = r9.LL
            kotlin.jvm.functions.Function2 r5 = (kotlin.jvm.functions.Function2) r5
            goto L47
        L24:
            X.042g.LIZIZ(r10)
            X.0zdI r0 = r9.LLJJIJIIJIL
            kotlin.jvm.functions.Function2<com.ss.android.ugc.aweme.ecommerce.search.vision.repo.MallHistoryResponse, X.03z4<? super kotlin.Unit>, java.lang.Object> r5 = r9.LLJJIJIL
            int r7 = r0.LIZ     // Catch: java.lang.Throwable -> L6f
            int r2 = r0.LIZIZ     // Catch: java.lang.Throwable -> L6f
            r9.LL = r5     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJI = r1     // Catch: java.lang.Throwable -> L6f
            X.02zH r0 = X.C24113105u.LIZIZ     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L6f
            com.ss.android.ugc.aweme.ecommerce.search.vision.api.MallApi r1 = (com.ss.android.ugc.aweme.ecommerce.search.vision.api.MallApi) r1     // Catch: java.lang.Throwable -> L6f
            r0 = 6
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r10 = r1.mallHistoryRequest(r7, r2, r0, r9)     // Catch: java.lang.Throwable -> L6f
            if (r10 != r3) goto L4a
            goto L98
        L47:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L6f
        L4a:
            com.google.gson.n r10 = (com.google.gson.n) r10     // Catch: java.lang.Throwable -> L6f
            com.google.gson.Gson r2 = X.05MK.LIZIZ     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = "data"
            com.google.gson.k r1 = r10.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L6f
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.search.vision.repo.MallHistoryResponse> r0 = com.ss.android.ugc.aweme.ecommerce.search.vision.repo.MallHistoryResponse.class
            java.lang.Object r1 = r2.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> L6f
            r0 = 0
            r9.LL = r0     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r0 = r5.invoke(r1, r9)     // Catch: java.lang.Throwable -> L6f
            if (r0 != r3) goto L69
            goto L9c
        L66:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L6f
        L69:
            kotlin.Unit r2 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6f
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L6f
            goto L78
        L6f:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L78:
            kotlin.jvm.functions.Function2<java.lang.Throwable, X.03z4<? super kotlin.Unit>, java.lang.Object> r1 = r9.LLJJJ
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)
            if (r0 == 0) goto L19
            if (r1 == 0) goto L19
            r9.LL = r2
            r9.LLJJIJI = r4
            java.lang.Object r0 = r1.invoke(r0, r9)
            if (r0 != r3) goto L19
            X.02xm.LIZIZ(r8)
            return r3
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L98:
            X.02xm.LIZIZ(r8)
            return r3
        L9c:
            X.02xm.LIZIZ(r8)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0zZ9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
