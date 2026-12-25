package com.ss.android.ugc.aweme.tako.prefetch;

import X.10q2;
import X.19y7;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoVideoCoverPrefetchServiceImpl implements ITakoVideoCoverPrefetchService {
    @Override // com.ss.android.ugc.aweme.tako.prefetch.ITakoVideoCoverPrefetchService
    public final void LIZ(List list, boolean z, String str, String str2, String str3, Function0 function0) {
        10q2.LIZ(list, 1, z, function0);
    }

    @Override // com.ss.android.ugc.aweme.tako.prefetch.ITakoVideoCoverPrefetchService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.tako.prefetch.ITakoVideoCoverPrefetchService
    public final boolean LIZJ() {
        return 19y7.LIZ().useCustomDiskCache;
    }
}
