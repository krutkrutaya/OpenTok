package X;

import android.media.projection.MediaProjection;
import android.os.Handler;
import com.ss.lyrax.video.runtime.LyraxVideoCaptureContext;

/* renamed from: X.0pg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169250pg9 {
    public final C169090pft LIZ;
    public final InterfaceC169290pgD LIZIZ;
    public final InterfaceC169280pgC LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final int LJI;
    public final InterfaceC173220pmY LJII;
    public C169310pgF LJIIIIZZ;

    public C169250pg9(C169090pft c169090pft, InterfaceC169290pgD interfaceC169290pgD, InterfaceC169280pgC interfaceC169280pgC, int i, int i2, String str, int i3, InterfaceC173220pmY interfaceC173220pmY, C169310pgF c169310pgF) {
        this.LIZ = c169090pft;
        this.LIZIZ = interfaceC169290pgD;
        this.LIZJ = interfaceC169280pgC;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = str;
        this.LJI = i3;
        this.LJII = interfaceC173220pmY;
        this.LJIIIIZZ = c169310pgF;
    }

    public final MediaProjection LIZ() {
        C168920pfc c168920pfcLIZJ;
        C168920pfc c168920pfc;
        C169260pgA c169260pgA = (C169260pgA) this.LIZIZ;
        if (c169260pgA.LIZ != null) {
            return null;
        }
        LyraxVideoCaptureContext lyraxVideoCaptureContext = c169260pgA.LIZIZ.LIZIZ;
        synchronized (lyraxVideoCaptureContext) {
            if (lyraxVideoCaptureContext.LJIIJJI) {
                c168920pfcLIZJ = null;
            } else {
                if (lyraxVideoCaptureContext.LJIIJ == null) {
                    lyraxVideoCaptureContext.LJIIJ = new C168900pfa(lyraxVideoCaptureContext.LIZ, lyraxVideoCaptureContext.LIZIZ.LJ, new C0pWE(lyraxVideoCaptureContext));
                }
                c168920pfcLIZJ = lyraxVideoCaptureContext.LJIIJ.LIZJ();
            }
        }
        c169260pgA.LIZ = c168920pfcLIZJ;
        MediaProjection mediaProjectionLIZ = c168920pfcLIZJ == null ? null : c168920pfcLIZJ.LIZ();
        if (mediaProjectionLIZ == null && (c168920pfc = c169260pgA.LIZ) != null) {
            c168920pfc.close();
            c169260pgA.LIZ = null;
        }
        return mediaProjectionLIZ;
    }

    public final Handler LIZIZ() {
        C169090pft c169090pft = this.LIZ;
        if (c169090pft == null) {
            return null;
        }
        return c169090pft.LIZIZ;
    }

    public final boolean LIZJ() {
        String str;
        C169090pft c169090pft = this.LIZ;
        return (c169090pft == null || !c169090pft.LIZJ() || this.LIZIZ == null || this.LIZJ == null || this.LIZLLL <= 0 || (str = this.LJFF) == null || str.isEmpty()) ? false : true;
    }
}
