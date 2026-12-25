package com.ss.android.ugc.aweme.search.common.communicate.spi;

import X.02LM;
import X.08Vd;
import X.0cm5;
import X.1bfC;
import android.view.View;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchEntranceGuideTaskService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchEntranceGuideTaskProvider implements ISearchEntranceGuideTaskProvider {
    @Override // com.ss.android.ugc.aweme.search.common.communicate.spi.ISearchEntranceGuideTaskProvider
    public final Class<? extends 08Vd> LIZ() {
        Class<? extends 08Vd> clsLIZ;
        ISearchEntranceGuideTaskService.LIZ.getClass();
        ISearchEntranceGuideTaskService iSearchEntranceGuideTaskService = (ISearchEntranceGuideTaskService) 1bfC.LIZIZ.getValue();
        return (iSearchEntranceGuideTaskService == null || (clsLIZ = iSearchEntranceGuideTaskService.LIZ()) == null) ? 0cm5.class : clsLIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.common.communicate.spi.ISearchEntranceGuideTaskProvider
    public final 08Vd LIZIZ(View view, 02LM r3) {
        08Vd r0;
        ISearchEntranceGuideTaskService.LIZ.getClass();
        ISearchEntranceGuideTaskService iSearchEntranceGuideTaskService = (ISearchEntranceGuideTaskService) 1bfC.LIZIZ.getValue();
        return (iSearchEntranceGuideTaskService == null || (r0 = iSearchEntranceGuideTaskService.LIZIZ(view, r3)) == null) ? new 0cm5() : r0;
    }
}
