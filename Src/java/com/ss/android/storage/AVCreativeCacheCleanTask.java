package com.ss.android.storage;

import X.0MRe;
import X.0N1A;
import X.C180380py6;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AVCreativeCacheCleanTask extends 0MRe {
    public final IAVPublishService LIZIZ = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();

    public final File LIZJ() {
        List cacheFileListWithOutPublishing = this.LIZIZ.getCacheFileListWithOutPublishing();
        if (!cacheFileListWithOutPublishing.isEmpty()) {
            return ((File) ListProtector.get(cacheFileListWithOutPublishing, 0)).getParentFile();
        }
        return null;
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        long jLJIILL = LJIILL(z, true);
        this.LIZIZ.removedUnusedLocalVideoCache();
        return jLJIILL;
    }

    public final long LJIIJ(boolean z) {
        return LJIILL(z, false);
    }

    public final long LJIIJJI(boolean z) {
        return LJIILL(z, false);
    }

    public final long LJIILL(boolean z, boolean z2) {
        List cacheFileListWithOutPublishing = this.LIZIZ.getCacheFileListWithOutPublishing();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LIZIZ.getNotCleanableFileList());
        if (z2) {
            arrayList.addAll(this.LIZIZ.getLocalVideoCacheWhitelist());
        }
        Iterator it2 = cacheFileListWithOutPublishing.iterator();
        long jLIZIZ = 0;
        while (it2.hasNext()) {
            jLIZIZ += C180380py6.LIZIZ((File) it2.next(), arrayList, z);
        }
        return jLIZIZ;
    }
}
