package com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl;

import X.02zF;
import X.02zH;
import X.0yey;
import X.10HB;
import X.10HC;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebFragmentLifecycleService;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdWebFragmentLifecycleServiceImpl implements IAdWebFragmentLifecycleService {
    public final 02zH LIZ = 02zF.LIZJ(new 0yey());

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebFragmentLifecycleService
    public final void LIZ(10HC r3) {
        Iterator it = ((List) this.LIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((10HB) it.next()).LIZ(r3);
        }
    }
}
