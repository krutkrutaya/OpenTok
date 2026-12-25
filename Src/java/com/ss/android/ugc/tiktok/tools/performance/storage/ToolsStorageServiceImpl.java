package com.ss.android.ugc.tiktok.tools.performance.storage;

import X.02zF;
import X.02zH;
import X.1UBX;
import X.1UBZ;
import X.1UEK;
import com.ss.android.ugc.tiktok.tools.performance.api.storage.IToolsStorageService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ToolsStorageServiceImpl implements IToolsStorageService {
    public final 02zH LIZ = 02zF.LIZJ(new 1UBX());
    public final 02zH LIZIZ = 02zF.LIZJ(new 1UBZ(this));

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.storage.IToolsStorageService
    public final 1UEK LIZ() {
        return (1UEK) this.LIZIZ.getValue();
    }
}
