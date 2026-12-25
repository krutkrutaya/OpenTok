package com.bytedance.forest.chain.fetchers;

import X.02y4;
import X.07DH;
import X.0AFq;
import X.0AFr;
import X.0AVU;
import X.0AYj;
import X.0AbZ;
import X.0AgV;
import X.0OqA;
import X.0OqB;
import X.0VY8;
import X.1E3J;
import X.1E43;
import X.1E4n;
import X.AbstractC30720EmA;
import X.C38200EyE;
import android.webkit.WebResourceRequest;
import com.bytedance.forest.Forest;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MemoryFetcher extends ResourceFetcher {
    public MemoryFetcher(Forest forest) {
        super(forest);
    }

    private final boolean tryCopyCachedResponse(0AVU r4, 0AVU r5) {
        0AgV r0;
        if (!r4.LIZIZ || (r0 = r4.LJ()) == null || !r0.LIZIZ()) {
            return false;
        }
        if ((((0AFq) r5.LIZ).LJII && r4.LJIIIIZZ()) || getForest().shouldSkipBuiltinReuse$forest_release(r4, ((0AFq) r5.LIZ).LJJIJIL)) {
            return false;
        }
        return 07DH.LIZ(r4, r5);
    }

    public void cancel() {
    }

    public 0OqA fetch(0AFr r7, 0AVU r8) {
        if (0AYj.LIZ(r7) == null) {
            setFetcherError(2, "cannot get cache identifier");
            return null;
        }
        C38200EyE c38200EyELIZIZ = 0AYj.LIZIZ(r8);
        if (c38200EyELIZIZ == null) {
            setFetcherError(2, "cannot get cached meta");
            return null;
        }
        0AVU r3 = c38200EyELIZIZ.LIZ;
        1E3J r0 = c38200EyELIZIZ.LIZIZ.LIZIZ;
        if (r0 != null && !r0.isValid()) {
            0AYj.LJ(r3);
            setFetcherError(6, "cache expired");
            return null;
        }
        if (!tryCopyCachedResponse(r3, r8)) {
            setFetcherError(1, "cached response cannot be reused");
            return null;
        }
        r8.LIZIZ = false;
        1E4n r02 = c38200EyELIZIZ.LIZIZ.LIZJ;
        if (r02 != null && !r02.LIZ(r8)) {
            return new 0OqB(r3, c38200EyELIZIZ.LIZIZ);
        }
        AbstractC30720EmA<?> abstractC30720EmALIZLLL = c38200EyELIZIZ.LIZIZ.LIZLLL(r8, false);
        if (abstractC30720EmALIZLLL != null) {
            return new 1E43(r3, abstractC30720EmALIZLLL);
        }
        0AYj.LJ(r3);
        setFetcherError(7, "cannot clone cached meta");
        return null;
    }

    public void fetchAsync(0AFr r12, 0AVU r13, Function1<? super 0AVU, Unit> function1) {
        0AbZ r3;
        Object absoluteFile;
        WebResourceRequest webResourceRequest;
        AbstractC30720EmA<?> abstractC30720EmA;
        if (0AYj.LIZ(r12) == null) {
            setFetcherError(2, "cannot get cache identifier");
            function1.invoke(r13);
            return;
        }
        C38200EyE c38200EyELIZIZ = 0AYj.LIZIZ(r13);
        0AVU r32 = c38200EyELIZIZ != null ? c38200EyELIZIZ.LIZ : null;
        if (r32 != null && r32.LJJI) {
            if (tryCopyCachedResponse(r32, r13)) {
                r13.LIZIZ = true;
            } else {
                setFetcherError(8, "copy response failed");
            }
            function1.invoke(r13);
            return;
        }
        Object obj = (c38200EyELIZIZ == null || (abstractC30720EmA = c38200EyELIZIZ.LIZIZ) == null) ? null : abstractC30720EmA.LIZLLL;
        if (!(obj instanceof 0AbZ) || (r3 = (0AbZ) obj) == null) {
            setFetcherError(3, "cannot find cached buffer");
            function1.invoke(r13);
            return;
        }
        if (!r3.isValid()) {
            setFetcherError(7, "cached buffer is not valid");
            0AYj.LJ(r3.LLJJIJI);
            function1.invoke(r13);
            return;
        }
        0AVU r33 = r3.LLJJIJI;
        0AgV r0 = r33.LJ();
        File fileLIZJ = r0 != null ? r0.LIZJ() : null;
        if (Intrinsics.LJI(r33.LJ, "cdn")) {
            String str = r33.LIZ.LJJJJJ;
            Object obj2 = ((0AFq) r13.LIZ).LJJJJIZL;
            if ((obj2 instanceof WebResourceRequest) && (webResourceRequest = (WebResourceRequest) obj2) != null) {
                webResourceRequest.getRequestHeaders();
            }
            if (!((0AFq) r12).LJJIIJZLJL && fileLIZJ != null) {
                0AFr r02 = r33.LIZ;
                if (!Intrinsics.LJI(r02.LJJJJZI.LIZ(r02.LJJJJLI, str, ((0AFq) r12).LJJIIJ, ((0AFq) r12).LJJIIZ, fileLIZJ), Boolean.FALSE)) {
                    0AYj.LJ(r33);
                    setFetcherError(6, "cdn cache expired");
                    function1.invoke(r13);
                    return;
                }
            }
        } else if (fileLIZJ == null || !fileLIZJ.exists() || fileLIZJ.isDirectory()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            if (fileLIZJ == null || (absoluteFile = fileLIZJ.getAbsoluteFile()) == null) {
                absoluteFile = "non-file";
            }
            sbLIZ.append(absoluteFile);
            sbLIZ.append(" not exists or a directory");
            setFetcherError(8, 02y4.LIZIZ(sbLIZ));
            0AYj.LJ(r33);
            function1.invoke(r13);
            return;
        }
        if (tryCopyCachedResponse(r33, r13)) {
            r13.LIZIZ = true;
        } else {
            setFetcherError(8, "copy response failed");
        }
        function1.invoke(r13);
    }

    public void fetchSync(0AFr r2, 0AVU r3) {
        fetchAsync(r2, r3, new 0VY8());
    }

    public void onResponseCorrupted(0AVU r4) {
        0AVU r2;
        ResourceFetcher resourceFetcher;
        C38200EyE c38200EyELIZIZ = 0AYj.LIZIZ(r4);
        if (c38200EyELIZIZ == null || (r2 = c38200EyELIZIZ.LIZ) == null || (resourceFetcher = r2.LJIJJLI) == null || !(!(resourceFetcher instanceof MemoryFetcher))) {
            return;
        }
        resourceFetcher.onResponseCorrupted(r2);
    }
}
