package com.ss.android.ugc.aweme.commercialize.common;

import X.03FD;
import X.C81590Blx;
import com.ss.android.ugc.aweme.ad.ucp.IUcpLynxBehaviorService;
import com.ss.android.ugc.aweme.commercialize.common.api.ICommercializeLynxBehaviorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommercializeLynxBehaviorServiceImpl implements ICommercializeLynxBehaviorService {
    @Override // com.ss.android.ugc.aweme.commercialize.common.api.ICommercializeLynxBehaviorService
    public final List<C81590Blx> LIZLLL() {
        List<C81590Blx> listLIZ;
        IUcpLynxBehaviorService iUcpLynxBehaviorService = (IUcpLynxBehaviorService) PluggableExtentionKt.pluggableSpi$default(IUcpLynxBehaviorService.class, false, false, false, 14, null);
        return (iUcpLynxBehaviorService == null || (listLIZ = iUcpLynxBehaviorService.LIZ()) == null) ? 03FD.INSTANCE : listLIZ;
    }
}
