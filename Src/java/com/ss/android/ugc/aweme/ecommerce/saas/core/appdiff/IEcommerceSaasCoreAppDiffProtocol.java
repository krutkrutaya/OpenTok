package com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff;

import X.02y9;
import X.C07TQ;
import X.C297307Tb;
import com.ss.android.ugc.aweme.ecommerce.saas.core.ECBuildInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IEcommerceSaasCoreAppDiffProtocol {
    public static final C07TQ LIZ = new Object() { // from class: X.07TQ
        public static final C02zH<IEcommerceSaasCoreAppDiffProtocol> LIZIZ = C02zF.LIZJ(new C07TU());
    };

    public static final class DowngradeInstance implements IEcommerceSaasCoreAppDiffProtocol {
        @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol
        public final Map<String, String> LIZ() {
            return 02y9.LJII();
        }

        @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol
        public final void LIZIZ() {
        }

        @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol
        public final ECBuildInfo LIZJ(C297307Tb c297307Tb) {
            return (ECBuildInfo) c297307Tb.invoke();
        }
    }

    Map<String, String> LIZ();

    void LIZIZ();

    ECBuildInfo LIZJ(C297307Tb c297307Tb);
}
