package com.ss.android.ugc.aweme.ecommerce.marketing.jsb;

import X.0304;
import X.0B1p;
import X.0B8O;
import X.0BCU;
import X.0DbM;
import X.0DbQ;
import X.0DbV;
import X.0Dbc;
import X.0Dbe;
import X.0Dbh;
import X.0Dbj;
import X.C0DHX;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MarketingJSBridgeServiceImpl implements IEcommerceInternalJSBridgeService {
    public static final C0DHX Companion = new Object() { // from class: X.0DHX
    };

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public List<Class<? extends 0B1p>> getSparkJSBridges() {
        0BCU.LIZIZ(0DbM.class, 0B8O.Worker, 4);
        return 0304.LJIIJJI(new Class[]{0DbM.class, 0DbQ.class, 0DbV.class, 0Dbc.class, 0Dbe.class, 0Dbh.class, 0Dbj.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService
    public void registerExternalSparkJSBridges() {
    }
}
