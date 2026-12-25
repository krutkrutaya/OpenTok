package com.ss.android.ugc.aweme.pumbaa.engine.adapter;

import X.030D;
import X.030F;
import X.07VF;
import X.09uT;
import X.0YFl;
import X.0Ygy;
import X.0Ygz;
import X.C071Z;
import com.bytedance.pumbaa.engine.contract.PnSPEDynamicChannel;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PnSPETTDynamicChannel implements PnSPEDynamicChannel {
    public static final 0Ygz Companion = new 0Ygz();
    public static final boolean NEED_CACHE = true;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.pumbaa.engine.contract.PnSPEDynamicChannel
    public Map<String, Object> mapForKey(String str, C071Z c071z) throws 09uT {
        Object objLJIJJLI;
        Object objLIZLLL;
        int i = 0Ygy.LIZ[c071z.ordinal()];
        if (i == 1) {
            try {
                objLJIJJLI = m.LJIIIZ().LJIJJLI(true, str, 0, Object.class, (Object) null, 0);
                030D.constructor-impl(objLJIJJLI);
            } catch (Throwable th) {
                objLJIJJLI = new 030F(th);
                030D.constructor-impl(objLJIJJLI);
            }
            return 0YFl.LIZIZ(030D.isFailure-impl(objLJIJJLI) ? null : objLJIJJLI);
        }
        if (i != 2) {
            throw new 09uT();
        }
        try {
            objLIZLLL = 07VF.LIZJ.LIZLLL(str, false);
            030D.constructor-impl(objLIZLLL);
        } catch (Throwable th2) {
            objLIZLLL = new 030F(th2);
            030D.constructor-impl(objLIZLLL);
        }
        return 0YFl.LIZIZ(030D.isFailure-impl(objLIZLLL) ? null : objLIZLLL);
    }
}
