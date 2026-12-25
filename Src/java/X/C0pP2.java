package X;

import Y.ARunnableS4S1300000_23_I1;
import Y.ARunnableS5S0102000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.os.Handler;
import android.view.SurfaceView;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.RoiInfo;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;
import com.ss.lyrax.live_core.video.opengl.GlUtil;

/* renamed from: X.0pP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pP2 implements 0zBy {
    public final long LL;
    public final InterfaceC164450pOx LLJJIJI;
    public C164860pQm LLJJIJIIJIL;
    public final Handler LLJJIJIL;
    public InterfaceC164480pPa LLJJJ;
    public boolean LLJJJIL = true;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public Matrix LLJJLIIIJLLLLLLLZ;
    public C0pNV LLJL;
    public C0pNU LLJLIL;

    public C0pP2(InterfaceC164450pOx interfaceC164450pOx, Handler handler, int i, int i2) {
        this.LLJJIJI = interfaceC164450pOx;
        this.LLJJIJIL = handler;
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
        if (interfaceC164450pOx != null) {
            long jCreateEffectTrack = interfaceC164450pOx.createEffectTrack();
            this.LL = jCreateEffectTrack;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create effect track success. trackId:");
            sbLIZ.append(jCreateEffectTrack);
            AVLog.ioi("EffectTrack", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ(InterfaceC164480pPa interfaceC164480pPa) {
        this.LLJJJ = interfaceC164480pPa;
    }

    public final int LIZIZ(String[] strArr, int[] iArr, String str) {
        Handler handler = this.LLJJIJIL;
        if (handler == null) {
            return -1;
        }
        00fM.LJJLJ(handler, new ARunnableS4S1300000_23_I1(this, strArr, iArr, str, 1));
        return 0;
    }

    public final int LIZJ(SurfaceView surfaceView, int i, int i2) {
        if (i > 0 && i2 > 0) {
            this.LLJJJJJIL = true;
            this.LLJJJJLIIL = i;
            this.LLJJL = i2;
        }
        this.LLJJIJIIJIL = new C164860pQm(surfaceView);
        return 0;
    }

    public final void LIZLLL(int i, int i2) {
        int iGenerateTexture = GlUtil.generateTexture(3553);
        this.LLJJJJ = iGenerateTexture;
        if (iGenerateTexture > 0) {
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, this.LLJJJJ);
            GLES20.glTexImage2D(3553, 0, 6408, i, i2, 0, 6408, 5121, null);
            GLES20.glBindTexture(3553, 0);
        }
    }

    public final void LJ() {
        GLES20.glDeleteTextures(1, new int[]{this.LLJJJJ}, 0);
    }

    public final void LJFF(int i, int i2) {
        RoiInfo roiInfo;
        k kVarLIZ;
        VideoFrame videoFrame;
        if (!this.LLJJJJJIL && (i != this.LLJJJJLIIL || i2 != this.LLJJL)) {
            LJ();
            LIZLLL(i, i2);
            this.LLJJJJLIIL = i;
            this.LLJJL = i2;
            Handler handler = this.LLJJIJIL;
            if (handler == null || this.LLJJIJI == null) {
                return;
            }
            00fM.LJJLJ(handler, new ARunnableS5S0102000_23_I1(this, i, i2, 3));
            return;
        }
        C164860pQm c164860pQm = this.LLJJIJIIJIL;
        if (c164860pQm != null) {
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                Matrix matrix = new Matrix();
                this.LLJJLIIIJLLLLLLLZ = matrix;
                matrix.reset();
                this.LLJJLIIIJLLLLLLLZ.preTranslate(0.5f, 0.5f);
                this.LLJJLIIIJLLLLLLLZ.preScale(1.0f, -1.0f);
                this.LLJJLIIIJLLLLLLLZ.preTranslate(-0.5f, -0.5f);
            }
            C0pNU c0pNU = this.LLJLIL;
            if (c0pNU != null) {
                roiInfo = null;
                kVarLIZ = c0pNU.LJFF(this.LLJJJJLIIL, this.LLJJL, C0pUN.RGB, this.LLJJJJ, this.LLJJLIIIJLLLLLLLZ, null, null, null);
            } else {
                roiInfo = null;
                kVarLIZ = C0pOL.LIZ(this.LLJJJJLIIL, this.LLJJL, C0pUN.RGB, this.LLJJJJ, this.LLJJLIIIJLLLLLLLZ, null, null, null);
            }
            if (kVarLIZ == null) {
                return;
            }
            kVarLIZ.updateCaptureMs(TimeUtils.currentTimeMs());
            kVarLIZ.setROIInfo(roiInfo);
            C0pNV c0pNV = this.LLJL;
            if (c0pNV != null) {
                videoFrame = c0pNV.LIZLLL(kVarLIZ, 0, TimeUtils.nativeNanoTime());
                if (videoFrame == null) {
                    kVarLIZ.release();
                    return;
                }
            } else {
                videoFrame = new VideoFrame(kVarLIZ, 0, TimeUtils.nativeNanoTime());
            }
            c164860pQm.onFrame(videoFrame);
            videoFrame.release();
            if (this.LLJJJIL) {
                this.LLJJJIL = false;
                InterfaceC164480pPa interfaceC164480pPa = this.LLJJJ;
                if (interfaceC164480pPa != null) {
                    interfaceC164480pPa.onEvent();
                }
            }
        }
    }

    public final void LJI() {
        if (this.LLJJJ != null) {
            this.LLJJJ = null;
        }
        C164860pQm c164860pQm = this.LLJJIJIIJIL;
        if (c164860pQm != null) {
            c164860pQm.release();
            this.LLJJIJIIJIL = null;
        }
        if (this.LLJJIJIL == null) {
            return;
        }
        LJ();
        this.LLJJIJI.destroyEffectTrack(this.LL);
    }

    public final int start() {
        Handler handler = this.LLJJIJIL;
        if (handler == null) {
            return -1;
        }
        00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 106));
        return 0;
    }

    public final int stop() {
        Handler handler = this.LLJJIJIL;
        if (handler == null) {
            return -1;
        }
        00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 105));
        return 0;
    }
}
