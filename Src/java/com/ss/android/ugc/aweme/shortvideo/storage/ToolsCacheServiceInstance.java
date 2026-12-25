package com.ss.android.ugc.aweme.shortvideo.storage;

import X.C117450Jgt;
import X.C1UCI;
import X.C1UEV;
import com.ss.android.ugc.aweme.shortvideo.base.IToolsDiskLruCacheInstance;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ToolsCacheServiceInstance implements IToolsDiskLruCacheInstance {
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1UEV] */
    @Override // com.ss.android.ugc.aweme.shortvideo.base.IToolsDiskLruCacheInstance
    public final C1UEV LIZ() {
        if (C117450Jgt.LIZ()) {
            return new C1UCI() { // from class: X.1UEV
                @Override // X.C1UCI
                public final C1UCE LIZ() {
                    return C295541UEe.LIZ();
                }
            };
        }
        return null;
    }
}
