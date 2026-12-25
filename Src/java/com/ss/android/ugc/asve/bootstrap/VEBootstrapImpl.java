package com.ss.android.ugc.asve.bootstrap;

import X.03rL;
import X.0KiM;
import X.0dcf;
import X.0dm5;
import X.0dm6;
import X.0dm8;
import X.1VuF;
import com.bef.effectsdk.ResourceFinder;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VEBootstrapImpl implements IVEBootstrap {
    public static final Object LIZLLL = new Object();
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile 1VuF LIZJ = new 1VuF();

    public static ResourceFinder LIZLLL(Function0 function0) {
        ResourceFinder resourceFinderLJJII;
        ResourceFinder resourceFinder;
        if (function0 != null && (resourceFinder = (ResourceFinder) function0.invoke()) != null) {
            return resourceFinder;
        }
        if ((03rL.LIZ != null) && (resourceFinderLJJII = 03rL.LIZIZ().LJJII()) != null) {
            return resourceFinderLJJII;
        }
        try {
            if (DownloadableModelSupport.isInitialized()) {
                return DownloadableModelSupport.getInstance().getResourceFinder();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.asve.bootstrap.IVEBootstrap
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.asve.bootstrap.IVEBootstrap
    public final 0dm6 LIZIZ() {
        0dm8 r2;
        synchronized (LIZLLL) {
            if (!(03rL.LIZ != null)) {
                return new 0dm5(0dcf.AS_NOT_READY, (Throwable) null, 6);
            }
            ResourceFinder resourceFinderLIZLLL = LIZLLL(this.LIZJ.LIZLLL);
            if (resourceFinderLIZLLL == null) {
                return new 0dm5(0dcf.EFFECT_FINDER_UNAVAILABLE, (Throwable) null, 6);
            }
            try {
                0KiM.LJ(resourceFinderLIZLLL);
                r2 = 0dm8.LIZ;
            } catch (Throwable th) {
                r2 = new 0dm5(0dcf.EFFECT_FINDER_UNAVAILABLE, th, 4);
            }
            return r2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0061 A[Catch: all -> 0x00d5, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000b, B:11:0x001d, B:14:0x0021, B:16:0x0026, B:17:0x004b, B:22:0x005b, B:24:0x0061, B:26:0x0065, B:32:0x007d, B:28:0x006d, B:30:0x0073, B:31:0x0078, B:36:0x008d, B:38:0x0091, B:39:0x0094, B:41:0x0098, B:49:0x00b2, B:53:0x00be, B:57:0x00ca, B:18:0x004e, B:44:0x009c, B:47:0x00ac, B:19:0x0054, B:21:0x0058, B:33:0x0086, B:35:0x008a), top: B:67:0x0003, inners: #0, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008a A[Catch: all -> 0x00bd, TRY_LEAVE, TryCatch #4 {all -> 0x00bd, blocks: (B:33:0x0086, B:35:0x008a), top: B:72:0x0086, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008d A[Catch: all -> 0x00d5, TRY_ENTER, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000b, B:11:0x001d, B:14:0x0021, B:16:0x0026, B:17:0x004b, B:22:0x005b, B:24:0x0061, B:26:0x0065, B:32:0x007d, B:28:0x006d, B:30:0x0073, B:31:0x0078, B:36:0x008d, B:38:0x0091, B:39:0x0094, B:41:0x0098, B:49:0x00b2, B:53:0x00be, B:57:0x00ca, B:18:0x004e, B:44:0x009c, B:47:0x00ac, B:19:0x0054, B:21:0x0058, B:33:0x0086, B:35:0x008a), top: B:67:0x0003, inners: #0, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0091 A[Catch: all -> 0x00d5, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000b, B:11:0x001d, B:14:0x0021, B:16:0x0026, B:17:0x004b, B:22:0x005b, B:24:0x0061, B:26:0x0065, B:32:0x007d, B:28:0x006d, B:30:0x0073, B:31:0x0078, B:36:0x008d, B:38:0x0091, B:39:0x0094, B:41:0x0098, B:49:0x00b2, B:53:0x00be, B:57:0x00ca, B:18:0x004e, B:44:0x009c, B:47:0x00ac, B:19:0x0054, B:21:0x0058, B:33:0x0086, B:35:0x008a), top: B:67:0x0003, inners: #0, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0098 A[Catch: all -> 0x00d5, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000b, B:11:0x001d, B:14:0x0021, B:16:0x0026, B:17:0x004b, B:22:0x005b, B:24:0x0061, B:26:0x0065, B:32:0x007d, B:28:0x006d, B:30:0x0073, B:31:0x0078, B:36:0x008d, B:38:0x0091, B:39:0x0094, B:41:0x0098, B:49:0x00b2, B:53:0x00be, B:57:0x00ca, B:18:0x004e, B:44:0x009c, B:47:0x00ac, B:19:0x0054, B:21:0x0058, B:33:0x0086, B:35:0x008a), top: B:67:0x0003, inners: #0, #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x009c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.ss.android.ugc.asve.bootstrap.IVEBootstrap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0dm6 LIZJ(android.app.Application r7, X.1VuF r8) {
        /*
            Method dump skipped, instructions count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.asve.bootstrap.VEBootstrapImpl.LIZJ(android.app.Application, X.1VuF):X.0dm6");
    }
}
