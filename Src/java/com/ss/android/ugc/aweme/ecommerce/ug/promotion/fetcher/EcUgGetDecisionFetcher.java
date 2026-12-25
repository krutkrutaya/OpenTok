package com.ss.android.ugc.aweme.ecommerce.ug.promotion.fetcher;

import X.030D;
import X.030F;
import X.03PN;
import X.03yQ;
import X.04Zx;
import X.04au;
import X.0YD1;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EcUgGetDecisionFetcher implements 0YD1 {
    private final String toJsonString(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String strLIZJ;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            strLIZJ = 03PN.LIZJ(obj);
            030D.constructor-impl(strLIZJ);
        } else {
            try {
                strLIZJ = 03PN.LIZJ(obj);
                030D.constructor-impl(strLIZJ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                strLIZJ = new 030F(th);
                030D.constructor-impl(strLIZJ);
            }
        }
        if (030D.isFailure-impl(strLIZJ)) {
            strLIZJ = null;
        }
        return strLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object fetchDiversionConfig(java.lang.String r9, java.lang.String r10, org.json.JSONObject r11, org.json.JSONObject r12, X.03z4<? super java.lang.String> r13) {
        /*
            r8 = this;
            boolean r0 = r13 instanceof X.C0zTQ
            if (r0 == 0) goto L60
            r6 = r13
            X.0zTQ r6 = (X.C0zTQ) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L31
            if (r0 != r5) goto L68
            X.042g.LIZIZ(r1)
        L22:
            X.06GO r1 = (X.06GO) r1
            java.lang.Object r0 = r1.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            java.lang.Object r0 = r0.data
            com.ss.android.ugc.aweme.ecommerce.ug.promotion.api.EcUgDecisionGetResponse r0 = (com.ss.android.ugc.aweme.ecommerce.ug.promotion.api.EcUgDecisionGetResponse) r0
            if (r0 == 0) goto L66
            java.lang.String r0 = r0.diversionConfig
            return r0
        L31:
            X.042g.LIZIZ(r1)
            if (r12 == 0) goto L5e
            java.lang.String r0 = "scene_id"
            int r4 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getInt(r12, r0)
        L3c:
            X.07WS r1 = X.07VZ.LIZ()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.ug.promotion.api.IEcUgDecisionGetApi> r0 = com.ss.android.ugc.aweme.ecommerce.ug.promotion.api.IEcUgDecisionGetApi.class
            java.lang.Object r3 = r1.create(r0)
            com.ss.android.ugc.aweme.ecommerce.ug.promotion.api.IEcUgDecisionGetApi r3 = (com.ss.android.ugc.aweme.ecommerce.ug.promotion.api.IEcUgDecisionGetApi) r3
            com.ss.android.ugc.aweme.ecommerce.ug.promotion.api.EcUgDecisionGetReqParam r2 = new com.ss.android.ugc.aweme.ecommerce.ug.promotion.api.EcUgDecisionGetReqParam
            java.lang.Integer r1 = X.07Hl.LJ(r4)
            java.lang.String r0 = r8.toJsonString(r11)
            r2.<init>(r1, r9, r0)
            r6.LLJJIJIIJIL = r5
            java.lang.Object r1 = r3.getDecision(r2, r6)
            if (r1 != r7) goto L22
            return r7
        L5e:
            r4 = 0
            goto L3c
        L60:
            X.0zTQ r6 = new X.0zTQ
            r6.<init>(r8, r13)
            goto L12
        L66:
            r0 = 0
            return r0
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.promotion.fetcher.EcUgGetDecisionFetcher.fetchDiversionConfig(java.lang.String, java.lang.String, org.json.JSONObject, org.json.JSONObject, X.03z4):java.lang.Object");
    }
}
