package com.ss.lyrax.core.video;

import X.C0pTN;
import X.C0pTO;
import X.C0pTP;
import com.ss.lyrax.live_core.interact.video.render.LyraxRemoteRenderer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxVideoRendererPlatform {
    public static ILyraxVideoRendererFactory getCapturePreviewFactory() {
        C0pTO c0pTO;
        synchronized (C0pTN.LIZ) {
            C0pTP c0pTP = C0pTN.LIZIZ;
            c0pTO = C0pTN.LIZLLL(c0pTP) ? c0pTP.LIZIZ : null;
        }
        return c0pTO;
    }

    public static ILyraxVideoRendererFactory getRemoteFactory() {
        return LyraxRemoteRenderer.platformFactory();
    }

    public static boolean hasCapturePreviewHost() {
        boolean zLIZLLL;
        synchronized (C0pTN.LIZ) {
            zLIZLLL = C0pTN.LIZLLL(C0pTN.LIZIZ);
        }
        return zLIZLLL;
    }
}
