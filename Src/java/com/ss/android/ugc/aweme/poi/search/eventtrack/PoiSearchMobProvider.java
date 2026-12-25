package com.ss.android.ugc.aweme.poi.search.eventtrack;

import X.03cw;
import X.04mh;
import X.04mk;
import X.06bU;
import X.0AqW;
import X.C0XxE;
import X.C121F;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchMobProvider implements IPoiSearchProvider<C0XxE> {
    public final 03cw LL;

    public PoiSearchMobProvider(03cw r1) {
        this.LL = r1;
    }

    public final 06bU getParam() {
        String str;
        Integer num = null;
        04mk r0 = 04mh.LIZJ(this.LL, "source_default_key", C121F.class, (0AqW) null);
        C121F c121f = r0 != null ? (C121F) r0.getSource() : null;
        if (c121f != null) {
            str = c121f.LLJJJ;
            num = c121f.LLJJJIL;
        } else {
            str = null;
        }
        return new C0XxE(str, num);
    }
}
