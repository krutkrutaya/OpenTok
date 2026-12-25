package com.ss.android.ugc.aweme.service;

import X.04Lo;
import X.06PD;
import X.18c5;
import com.ss.android.ugc.aweme.api.tab.IPugcCreatorService;
import wij.d8;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PugcCreatorService implements IPugcCreatorService {
    @Override // com.ss.android.ugc.aweme.api.tab.IPugcCreatorService
    public final boolean LIZ() {
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        boolean z = currentUser != null && currentUser.getAccountType() == 3;
        boolean zIsChildrenMode = 04Lo.LIZ().getAccountService().isChildrenMode();
        06PD currentUser2 = 04Lo.LIZ().getAccountService().getCurrentUser();
        return d8.LIZ() && !(z || zIsChildrenMode || (currentUser2 != null && currentUser2.LJIIIIZZ()) || (18c5.LIZ() ^ true));
    }
}
