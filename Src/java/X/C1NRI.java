package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api.SeaShareApi;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1NRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NRI {
    public static final /* synthetic */ C1NRI LIZ = new C1NRI();
    public static final 02zH<SeaShareApi> LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(120));

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(@X.0Bok com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api.SeaShareApi.GetPDPShareLinkRequest r11, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.api.model.Response<com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api.SeaShareApi.PDPShareLinkResponseData>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C1NRJ
            if (r0 == 0) goto L20
            r3 = r12
            X.1NRJ r3 = (X.C1NRJ) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L42
        L20:
            X.1NRJ r3 = new X.1NRJ
            r3.<init>(r10, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            X.02zH<com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api.SeaShareApi> r0 = X.C1NRI.LIZIZ     // Catch: java.lang.Exception -> L48
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L48
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api.SeaShareApi r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api.SeaShareApi) r0     // Catch: java.lang.Exception -> L48
            r3.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L48
            java.lang.Object r4 = r0.LIZ(r11, r3)     // Catch: java.lang.Exception -> L48
            if (r4 != r2) goto L45
            return r2
        L42:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L48
        L45:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r4 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r4     // Catch: java.lang.Exception -> L48
            return r4
        L48:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "sea pdp getShareLink exception, msg = "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.03yQ.LIZJ(r0)
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r4 = new com.ss.android.ugc.aweme.ecommerce.api.model.Response
            java.lang.String r6 = r2.getMessage()
            r7 = 0
            r5 = -2001(0xfffffffffffff82f, float:NaN)
            r8 = r7
            r9 = r7
            r4.<init>(r5, r6, r7, r8, r9)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NRI.LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api.SeaShareApi$GetPDPShareLinkRequest, X.03z4):java.lang.Object");
    }
}
