package com.ss.android.ugc.aweme.abretrieve;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AbRetrieveServiceImpl implements IAbRetrieveService {
    @Override // com.ss.android.ugc.aweme.abretrieve.IAbRetrieveService
    public final AbRetrieveTask LIZ() {
        return new AbRetrieveTask();
    }

    @Override // com.ss.android.ugc.aweme.abretrieve.IAbRetrieveService
    public final boolean isOpen() {
        return m.LJIIIZ().LIZJ(31744, "studio_enable_ab_retrieve_expr", true, false);
    }
}
