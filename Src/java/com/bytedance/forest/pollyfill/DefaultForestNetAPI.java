package com.bytedance.forest.pollyfill;

import X.02y9;
import X.03nS;
import X.064S;
import X.06su;
import X.06tE;
import X.0CQN;
import X.0KAH;
import X.1DyQ;
import X.1E00;
import X.1E4j;
import X.AbstractC118590Jij;
import X.AbstractC48850ACh;
import X.C56040Abe;
import X.C56560AcU;
import android.webkit.WebResourceRequest;
import com.bytedance.forest.experiments.ForestExperiment;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DefaultForestNetAPI extends AbstractC48850ACh {
    public static final /* synthetic */ int LIZ = 0;

    @Override // X.AbstractC48850ACh
    public final AbstractC118590Jij LIZIZ(WebResourceRequest webResourceRequest, 0CQN r4) {
        Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
        if (requestHeaders == null) {
            requestHeaders = new HashMap<>();
        }
        return new 1DyQ(r4, requestHeaders);
    }

    @Override // X.AbstractC48850ACh
    public final AbstractC118590Jij LIZJ(0CQN r2, Map<String, String> map) {
        return new 1DyQ(r2, map);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1E4j */
    @Override // X.AbstractC48850ACh
    public final 0KAH LIZLLL(AbstractC118590Jij abstractC118590Jij) throws 1E4j {
        String message;
        1DyQ r0;
        1DyQ r02;
        try {
            NetApi netApi = (NetApi) 03nS.LJIIIZ(NetApi.class, abstractC118590Jij.LIZ);
            String str = abstractC118590Jij.LIZ;
            Map<String, String> mapLJII = abstractC118590Jij.LJ;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            06tE r2 = new 06tE();
            long j = abstractC118590Jij.LIZLLL;
            ((06su) r2).LIZJ = j;
            ((06su) r2).LIZLLL = j;
            ((06su) r2).LJIIIZ = true;
            ((06su) r2).LJIILLIIL = ForestExperiment.INSTANCE.getFollowTTNetRedirect() && (abstractC118590Jij instanceof 1DyQ) && (r02 = (1DyQ) abstractC118590Jij) != null && r02.LJIIIIZZ;
            064S r1 = netApi.doGet(str, mapLJII, r2);
            if (r1 == null) {
                throw new 1E4j("create response failed");
            }
            if ((abstractC118590Jij instanceof 1DyQ) && (r0 = (1DyQ) abstractC118590Jij) != null) {
                r0.LJII = r1;
            }
            return new 1E00(r1.execute().LIZ, abstractC118590Jij);
        } catch (C56040Abe e) {
            Integer numValueOf = Integer.valueOf(e.getStatusCode());
            iIntValue = numValueOf.intValue() != 0 ? numValueOf.intValue() : 499;
            HashMap map = new HashMap();
            try {
                message = e.getErrorResponse();
                if (message == null) {
                    message = e.getMessage();
                }
            } catch (Throwable unused) {
                message = e.getMessage();
            }
            return new 1E00(iIntValue, map, abstractC118590Jij, message);
        } catch (C56560AcU e2) {
            Integer numValueOf2 = Integer.valueOf(e2.getStatusCode());
            if (numValueOf2.intValue() != 0) {
                iIntValue = numValueOf2.intValue();
            } else {
                Integer numValueOf3 = Integer.valueOf(e2.getCronetInternalErrorCode());
                if (numValueOf3.intValue() != 0) {
                    iIntValue = numValueOf3.intValue();
                }
            }
            return new 1E00(iIntValue, new HashMap(), abstractC118590Jij, e2.getMessage());
        }
    }
}
