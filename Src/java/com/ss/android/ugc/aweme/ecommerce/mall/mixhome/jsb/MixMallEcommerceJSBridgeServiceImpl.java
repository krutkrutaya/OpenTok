package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.jsb;

import X.0304;
import X.030D;
import X.030F;
import X.03FD;
import X.03yQ;
import X.0B1p;
import X.C0DJN;
import X.C0DJS;
import X.C0DK1;
import X.C107350Cot;
import X.C119180DJa;
import X.C119230DJf;
import X.C119250DJh;
import X.C119340DJq;
import X.C119390DJv;
import X.C753602y4;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MixMallEcommerceJSBridgeServiceImpl implements IEcommerceInternalJSBridgeService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public List<Class<? extends 0B1p>> getSparkJSBridges() {
        try {
            List<Class<? extends 0B1p>> listLJIILJJIL = 0304.LJIILJJIL(new Class[]{C0DJN.class, C0DJS.class, C119180DJa.class, C119230DJf.class, C119250DJh.class, C119340DJq.class, C119390DJv.class, C0DK1.class});
            try {
                for (Object obj : C107350Cot.LIZ().LIZJ()) {
                    Class<? extends 0B1p> cls = obj instanceof Class ? (Class) obj : null;
                    if (cls != null) {
                        listLJIILJJIL.add(cls);
                    }
                }
                030D.constructor-impl(Unit.LIZ);
                return listLJIILJJIL;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return listLJIILJJIL;
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ec_mmk register jsb, exception msg=");
            sbLIZ.append(th2.getMessage());
            03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
            return 03FD.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public void registerExternalSparkJSBridges() {
    }
}
