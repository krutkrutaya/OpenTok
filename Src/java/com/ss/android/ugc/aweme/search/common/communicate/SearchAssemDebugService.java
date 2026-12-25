package com.ss.android.ugc.aweme.search.common.communicate;

import X.02zz;
import X.039i;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import com.ss.android.ugc.aweme.search.service.ISearchAssemDebugService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SearchAssemDebugService implements ISearchAssemDebugService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchAssemDebugService
    public final List<039i<? extends ReusedAssem<?>>> LIZ() {
        return Collections.singletonList(02zz.LIZ(SearchCLASubtitleCommonAssem.class));
    }
}
