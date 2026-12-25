package com.ss.android.storage;

import X.0N1A;
import X.C0q1S;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import java.io.File;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PublishedCacheCleanTask extends C0q1S {
    public final IAVPublishService LIZIZ = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    @Override // X.C0q1S
    public final List<File> LJIIL() {
        return this.LIZIZ.getCacheFileListWithOutPublishing();
    }

    @Override // X.C0q1S
    public final List<File> LJIILJJIL() {
        return this.LIZIZ.getNotCleanableFileList();
    }
}
