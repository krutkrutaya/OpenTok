package X;

import Y.AfS2S0500100_38_I1;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.dependency.network.ECNetControllerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.IECNetControllerDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NQN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1NQO LL;
    public final /* synthetic */ IPdpStarter.PdpEnterParam LLJJIJI;
    public final /* synthetic */ 0T8y LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NQN(C1NQO c1nqo, IPdpStarter.PdpEnterParam pdpEnterParam, 0T8y r4, 02LM r5, long j) {
        super(0);
        this.LL = c1nqo;
        this.LLJJIJI = pdpEnterParam;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = j;
    }

    public final Object invoke() {
        String str;
        ProductPackStruct productPackStruct = this.LL.LIZLLL;
        boolean z = false;
        if (productPackStruct != null) {
            if (TextUtils.isEmpty(this.LLJJIJI.chainKey) && (str = productPackStruct.chainKey) != null && str.length() > 0) {
                Map map = this.LLJJIJI.visitReportParams;
                if (map != null) {
                    map.put("chain_key", productPackStruct.chainKey);
                }
                this.LLJJIJI.setChainKey(productPackStruct.chainKey);
            }
            C1NQP.LIZ.getClass();
            C266941NQk c266941NQk = C266941NQk.LIZJ;
            C266941NQk.LJJIL(this.LL.LIZ);
            0T8y r2 = this.LLJJIJIIJIL;
            02LM r4 = this.LLJJIJIL;
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LLJJIJI;
            long j = this.LLJJJ;
            int i = this.LL.LIZIZ;
            r2.getClass();
            0T8y.LIZLLL(r4, pdpEnterParam, productPackStruct, j, i, 0);
            1E25.LIZ("open 1", this.LLJJIJI.trackParams);
        } else {
            05Kr r11 = new 05Kr();
            0T8y r42 = this.LLJJIJIIJIL;
            String productId = this.LLJJIJI.getProductId();
            r42.getClass();
            03SV r1 = C273781NlA.LIZ;
            boolean z2 = C273781NlA.LIZLLL(productId) != null;
            String str2 = this.LLJJIJI.pdpCacheKey;
            if (str2 != null && 03Tx.LIZ(str2)) {
                z = true;
            }
            if (!this.LLJJIJI.pdpPreParam.isEmpty()) {
                r11.element = true;
            }
            if (z || z2) {
                r11.element = true;
            }
            final 0T8y r10 = this.LLJJIJIIJIL;
            C1NQO c1nqo = this.LL;
            03D3<ProductPackStruct> r3 = c1nqo.LIZJ;
            IPdpStarter.PdpEnterParam pdpEnterParam2 = this.LLJJIJI;
            02LM r7 = this.LLJJIJIL;
            long j2 = this.LLJJJ;
            r10.LIZIZ = r3.LJLIIIL(new AfS2S0500100_38_I1(j2, r7, c1nqo, pdpEnterParam2, r10, r11, 0), new AfS2S0500100_38_I1(j2, r7, c1nqo, pdpEnterParam2, r10, r11, 1), new 03CI() { // from class: X.1NI1
                public final void run() {
                    IECommerceHostService iECommerceHostServiceLJFF;
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) ECNetControllerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService(false);
                        04au.LIZ(jLIZIZ, IECNetControllerDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IECNetControllerDependencyService.class);
                    }
                    ((IECNetControllerDependencyService) iECommerceHostServiceLJFF).exitPDPLaunchScene();
                    r10.LIZIZ = null;
                }
            });
            if (r11.element) {
                0T8y r12 = this.LLJJIJIIJIL;
                02LM r22 = this.LLJJIJIL;
                IPdpStarter.PdpEnterParam pdpEnterParam3 = this.LLJJIJI;
                long j3 = this.LLJJJ;
                int i2 = this.LL.LIZIZ;
                r12.getClass();
                0T8y.LIZLLL(r22, pdpEnterParam3, (ProductPackStruct) null, j3, i2, 0);
            }
        }
        return Unit.LIZ;
    }
}
