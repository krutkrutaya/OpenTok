package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import com.bytedance.goda.v2.model.vo.ClientScreen;
import com.bytedance.goda.v2.model.vo.GodaV2RequestParams;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* renamed from: X.1NQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266991NQp implements 0kgr {
    public static Object LIZLLL;
    public 03CW LIZIZ;
    public long LIZJ = -1;

    public static final C1NQO LIZ(IPdpStarter.PdpEnterParam pdpEnterParam, boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext();
        Float fValueOf = Float.valueOf(0F3Q.LIZJ(applicationContext));
        Float fValueOf2 = Float.valueOf(0F3Q.LIZIZ(applicationContext));
        Float fValueOf3 = Float.valueOf(1.0f);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
        }
        ClientScreen clientScreen = new ClientScreen(fValueOf, fValueOf2, fValueOf3, Boolean.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF2).isPad()));
        C1NQP.LIZ.getClass();
        C266941NQk c266941NQk = C266941NQk.LIZJ;
        return C266941NQk.LJJJJ(pdpEnterParam, false, 0, z, Boolean.TRUE, pdpEnterParam.selectedAddressId, 1, new 0kq1(), new GodaV2RequestParams(clientScreen, (GodaV2Facade) null, (String) null, (Map) null));
    }

    public static final boolean LIZIZ(02LM r9, C1NQO c1nqo, IPdpStarter.PdpEnterParam pdpEnterParam, long j) {
        ProductPackStruct productPackStruct;
        String str;
        if (c1nqo.LIZLLL == null) {
            return false;
        }
        if (TextUtils.isEmpty(pdpEnterParam.chainKey) && (productPackStruct = c1nqo.LIZLLL) != null && (str = productPackStruct.chainKey) != null) {
            Map map = pdpEnterParam.visitReportParams;
            if (map != null) {
                map.put("chain_key", str);
            }
            pdpEnterParam.setChainKey(str);
        }
        C1NQP.LIZ.getClass();
        C266941NQk c266941NQk = C266941NQk.LIZJ;
        C266941NQk.LJJIL(c1nqo.LIZ);
        LIZJ(r9, pdpEnterParam, c1nqo.LIZLLL, j, c1nqo.LIZIZ, 0);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.02LM r9, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r10, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r11, long r12, int r14, int r15) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266991NQp.LIZJ(X.02LM, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, long, int, int):void");
    }
}
