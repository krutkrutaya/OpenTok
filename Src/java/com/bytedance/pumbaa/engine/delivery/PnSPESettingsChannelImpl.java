package com.bytedance.pumbaa.engine.delivery;

import X.09uT;
import X.C06KI;
import X.C071Z;
import X.C073A;
import X.C3202071c;
import com.bytedance.pumbaa.base2.interfaces.ISettingsService;
import com.bytedance.pumbaa.engine.contract.PnSPEDynamicChannel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnSPESettingsChannelImpl implements PnSPEDynamicChannel {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.pumbaa.engine.contract.PnSPEDynamicChannel
    public Map<String, Object> mapForKey(String str, C071Z c071z) throws 09uT {
        Object objLIZJ;
        int i = C3202071c.LIZ[c071z.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return C073A.LIZIZ(C06KI.LIZJ(Object.class, str));
            }
            throw new 09uT();
        }
        C06KI.LIZ.getClass();
        C06KI.LIZ();
        ISettingsService iSettingsService = C06KI.LIZIZ;
        Object obj = null;
        if (iSettingsService != null && (objLIZJ = iSettingsService.LIZJ(Object.class, str, null)) != null) {
            obj = objLIZJ;
        }
        return C073A.LIZIZ(obj);
    }
}
