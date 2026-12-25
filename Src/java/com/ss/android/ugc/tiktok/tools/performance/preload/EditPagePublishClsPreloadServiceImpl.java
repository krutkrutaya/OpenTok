package com.ss.android.ugc.tiktok.tools.performance.preload;

import X.030C;
import X.04bF;
import X.05xg;
import X.05zl;
import X.C1F4W;
import com.ss.android.ugc.tiktok.tools.performance.api.services.IEditPagePublishClsPreloadService;
import upq.o;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EditPagePublishClsPreloadServiceImpl implements IEditPagePublishClsPreloadService {
    @Override // com.ss.android.ugc.tiktok.tools.performance.api.services.IEditPagePublishClsPreloadService
    public final void cancelPreload() {
        if (o.LIZ()) {
            05xg.LJIILL(05zl.LIZIZ, "EditPagePublishClsPreloader", "cancel preload");
            o.LJ.incrementAndGet();
            o.LIZLLL.set(true);
            o.LIZJ.set(true);
        }
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.services.IEditPagePublishClsPreloadService
    public final boolean getEnabled() {
        return o.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.tiktok.tools.performance.api.services.IEditPagePublishClsPreloadService
    public final void preloadForImageIfNeed() {
        if (o.LIZ()) {
            int i = o.LJ.get();
            if (o.LIZJ.compareAndSet(false, true)) {
                o.LIZ.getClass();
                if (04bF.LJIIIZ(030C.LIZ())) {
                    05xg.LJIILJJIL(05zl.LIZIZ, "EditPagePublishClsPreloader skip image preload: memory tight");
                } else {
                    05xg.LJIILJJIL(05zl.LIZIZ, "EditPagePublishClsPreloader image start preload");
                    o.LIZIZ("image", i, o.LIZ() && ((Boolean) C1F4W.LIZ.getValue()).booleanValue(), o.LJFF.getValue(), o.LJII.getValue());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.tiktok.tools.performance.api.services.IEditPagePublishClsPreloadService
    public final void preloadForVideoIfNeed() {
        if (o.LIZ()) {
            int i = o.LJ.get();
            if (o.LIZLLL.compareAndSet(false, true)) {
                o.LIZ.getClass();
                if (04bF.LJIIIZ(030C.LIZ())) {
                    05xg.LJIILJJIL(05zl.LIZIZ, "EditPagePublishClsPreloader skip video preload: memory tight");
                } else {
                    05xg.LJIILJJIL(05zl.LIZIZ, "EditPagePublishClsPreloader video start preload");
                    o.LIZIZ("video", i, o.LIZ() && ((Boolean) C1F4W.LIZ.getValue()).booleanValue(), o.LJFF.getValue(), o.LJI.getValue());
                }
            }
        }
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.services.IEditPagePublishClsPreloadService
    public final void resetForNewSession() {
        if (o.LIZ()) {
            05xg.LJIILL(05zl.LIZIZ, "EditPagePublishClsPreloader", "resetForNewSession");
            o.LJ.incrementAndGet();
            o.LIZLLL.set(false);
            o.LIZJ.set(false);
        }
    }
}
