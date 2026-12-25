package com.bytedance.ies.ugc.aweme.commercialize.intelligence.loud;

import X.03WD;
import X.06SG;
import X.07ln;
import X.08N7;
import X.097s;
import X.0BSG;
import X.0l0s;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommerceIntelligenceLoudServiceImpl implements ICommerceIntelligenceLoudService {
    public static volatile /* synthetic */ CommerceIntelligenceLoudServiceImpl LIZIZ;
    public boolean LIZ;

    public static /* synthetic */ CommerceIntelligenceLoudServiceImpl LIZIZ() {
        CommerceIntelligenceLoudServiceImpl commerceIntelligenceLoudServiceImpl;
        CommerceIntelligenceLoudServiceImpl commerceIntelligenceLoudServiceImpl2 = LIZIZ;
        if (commerceIntelligenceLoudServiceImpl2 != null) {
            return commerceIntelligenceLoudServiceImpl2;
        }
        synchronized (CommerceIntelligenceLoudServiceImpl.class) {
            commerceIntelligenceLoudServiceImpl = LIZIZ;
            if (commerceIntelligenceLoudServiceImpl == null) {
                commerceIntelligenceLoudServiceImpl = new CommerceIntelligenceLoudServiceImpl();
                LIZIZ = commerceIntelligenceLoudServiceImpl;
            }
        }
        return commerceIntelligenceLoudServiceImpl;
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.intelligence.loud.ICommerceIntelligenceLoudService
    public final void LIZ() {
        if (((Number) 0BSG.LIZ.getValue()).intValue() == 0 || this.LIZ) {
            return;
        }
        03WD.LIZ().LIZJ().getClass();
        Object value = 08N7.LIZJ.getValue();
        0l0s r1 = new 0l0s();
        value.getClass();
        08N7.LIZIZ.add(r1);
        this.LIZ = true;
        if (!06SG.LIZIZ()) {
            07ln.LIZ("CommerceVideoLoud", "[initCommerceVideoStrategy], offset = AdVideoLoudOffsetSetting.get()");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("CommerceVideoLoud");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(3, "CommerceVideoLoud", "[initCommerceVideoStrategy], offset = AdVideoLoudOffsetSetting.get()", zLIZJ);
        }
    }
}
