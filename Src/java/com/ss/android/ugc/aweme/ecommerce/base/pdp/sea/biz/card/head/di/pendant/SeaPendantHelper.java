package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.pendant;

import X.AbstractC275211NnT;
import X.C275151NnN;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPendantHelper implements ISeaPendantHelper {
    public final C275151NnN LL;

    public SeaPendantHelper(C275151NnN c275151NnN) {
        this.LL = c275151NnN;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.pendant.ISeaPendantHelper
    public final void HA() {
        C275151NnN c275151NnN = this.LL;
        if (c275151NnN != null) {
            c275151NnN.LJ("video_hidden");
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.pendant.ISeaPendantHelper
    public final Object u70() {
        AbstractC275211NnT<?, ?> abstractC275211NnT;
        C275151NnN c275151NnN = this.LL;
        if (c275151NnN == null || (abstractC275211NnT = c275151NnN.LLJJIJIL.getCurrentPendantMap().get("tab_style")) == null) {
            return null;
        }
        return abstractC275211NnT.LLJJJ;
    }
}
