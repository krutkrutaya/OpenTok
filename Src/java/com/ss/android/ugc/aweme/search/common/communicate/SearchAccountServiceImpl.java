package com.ss.android.ugc.aweme.search.common.communicate;

import X.030C;
import X.03SV;
import X.0DPS;
import X.0Gvf;
import X.0R50;
import X.0r70;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveTaskBridgeService;
import com.ss.android.ugc.aweme.search.service.ISearchAccountService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchAccountServiceImpl implements ISearchAccountService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchAccountService
    public final void LIZ(int i) {
        ISearchCoinTaskControlService.LIZ.getClass();
        ISearchCoinTaskControlService iSearchCoinTaskControlServiceLIZ = 0DPS.LIZ();
        if (iSearchCoinTaskControlServiceLIZ != null) {
            iSearchCoinTaskControlServiceLIZ.LIZ(i);
        }
        ISearchIncentiveTaskBridgeService.LIZ.getClass();
        ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeServiceLIZ = 0R50.LIZ();
        if (iSearchIncentiveTaskBridgeServiceLIZ != null) {
            iSearchIncentiveTaskBridgeServiceLIZ.LIZ(i);
        }
        03SV r0 = 0Gvf.LIZ;
        if (i == 1 || i == 2 || i == 3) {
            try {
                0r70.LIZ.LIZ(030C.LIZ()).getWritableDatabase().delete("sug_relation", null, null);
            } catch (Exception unused) {
            }
            0Gvf.LIZLLL().storeString("sug_current_uid", "");
            0Gvf.LIZLLL().storeString("sug_relations_last_request_date", "");
            0Gvf.LIZIZ();
        }
    }
}
