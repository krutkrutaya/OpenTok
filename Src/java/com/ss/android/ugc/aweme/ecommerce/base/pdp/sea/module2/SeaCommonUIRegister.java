package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module2;

import X.0M2J;
import X.0k6M;
import X.0k6V;
import X.0kDH;
import X.0kQR;
import X.0kYE;
import X.0kqF;
import X.1Dbc;
import X.1ESu;
import X.1NXF;
import X.1Nmg;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.adapter.ISeaPdpListUIRegisterService;
import java.util.Iterator;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SeaCommonUIRegister implements ISeaPdpListUIRegisterService {
    public final void LIZ(1Nmg r5, 0M2J r6) {
        r6.LJFF(new 0k6M(r5), new 0kQR(), (Function2) null);
        r6.LJFF(new 0kDH(r5), new 0k6V(), (Function2) null);
        r6.LJFF(new 0kYE(r5), new 1NXF(r5), (Function2) null);
        Iterator it = 1Dbc.LJFF.iterator();
        while (it.hasNext()) {
            r6.LJFF(new 0kqF(r5, (String) it.next()), new 1ESu(), (Function2) null);
        }
    }
}
