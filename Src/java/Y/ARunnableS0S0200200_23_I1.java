package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.07k3;
import X.0PVz;
import X.C0pLF;
import X.C0pN1;
import X.C0pN2;
import X.C0pNO;
import X.C0pOE;
import X.C0pQ1;
import X.C0pTV;
import X.C163950pMz;
import X.C164730pPz;
import X.C165710pTt;
import X.C166110pVh;
import X.C172860ply;
import X.C172910pm3;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.util.AndroidRuntimeException;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.statics.ScopeMonitor;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import java.util.Arrays;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S0200200_23_I1 implements Runnable {
    public final int $t;
    public long j2;
    public long j3;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS0S0200200_23_I1(long r2, long r4, com.ss.android.ttvecamera.TECameraFrame r6, X.C0pTV r7, int r8) {
        /*
            r1 = this;
            r1.$t = r8
            int r8 = 2 - r8
            if (r8 == 0) goto L13
            r0 = r1
            r0.l1 = r7
            r0.l0 = r6
            r0.j2 = r2
            r0.j3 = r4
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l1 = r7
            r0.j2 = r2
            r0.l0 = r6
            r0.j3 = r4
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S0200200_23_I1.<init>(long, long, com.ss.android.ttvecamera.TECameraFrame, X.0pTV, int):void");
    }

    public ARunnableS0S0200200_23_I1(Object obj, long j, Object obj2, long j2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j2 = j;
        this.l1 = obj2;
        this.j3 = j2;
    }

    public static final void run$0(ARunnableS0S0200200_23_I1 aRunnableS0S0200200_23_I1) throws JSONException {
        C164730pPz c164730pPz = (C164730pPz) aRunnableS0S0200200_23_I1.l0;
        long j = aRunnableS0S0200200_23_I1.j2;
        07k3 r5 = (07k3) aRunnableS0S0200200_23_I1.l1;
        long j2 = aRunnableS0S0200200_23_I1.j3;
        02xm.LIZ("RenderCostManager@b86a.onPipelineEncodeSend$1L");
        Long l = c164730pPz.LJIIIIZZ.get(Long.valueOf(j));
        if (l != null) {
            long jLongValue = j2 - l.longValue();
            c164730pPz.LJIILIIL += jLongValue;
            c164730pPz.LJIILJJIL++;
            if (jLongValue > 100 || r5.element > 100) {
                JSONObject jSONObject = new JSONObject();
                Iterator<C0pQ1> it2 = c164730pPz.LJJIFFI.iterator();
                while (it2.hasNext()) {
                    C0pQ1 next = it2.next();
                    if (next.LIZ()) {
                        jSONObject.put(next.LIZ, next.LIZJ);
                    }
                }
                c164730pPz.LIZLLL.put(jSONObject);
            }
        }
        if (r5.element > 100) {
            c164730pPz.LJIILLIIL.put(Long.valueOf(j), Long.valueOf(r5.element));
        }
        02xm.LIZIZ("RenderCostManager@b86a.onPipelineEncodeSend$1L");
    }

    public static final void run$1(ARunnableS0S0200200_23_I1 aRunnableS0S0200200_23_I1) {
        C172860ply c172860ply = (C172860ply) aRunnableS0S0200200_23_I1.l0;
        C172910pm3 c172910pm3 = (C172910pm3) aRunnableS0S0200200_23_I1.l1;
        long j = aRunnableS0S0200200_23_I1.j2;
        long j2 = aRunnableS0S0200200_23_I1.j3;
        c172860ply.getClass();
        02xm.LIZ("LyraxCaptureGlResourceOwner@1037.runFencedFrameRelease$1L");
        if (c172910pm3.LIZ(j)) {
            c172860ply.LJJI(j2);
            02xm.LIZIZ("LyraxCaptureGlResourceOwner@1037.runFencedFrameRelease$1L");
            return;
        }
        synchronized (c172860ply.LIZ) {
        }
        VideoCapturePlatformResult videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(c172860ply.LJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c172860ply.LJII);
        sbLIZ.append(" OES fence return quarantined; ");
        sbLIZ.append(c172910pm3.LIZIZ());
        c172860ply.LJJIIZ(j2, videoCapturePlatformResultLJI, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LyraxCaptureGlResourceOwner@1037.runFencedFrameRelease$1L");
    }

    public static final void run$2(ARunnableS0S0200200_23_I1 aRunnableS0S0200200_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraVideoCapturer@5496.onTextureFrame$1");
        try {
            aRunnableS0S0200200_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraVideoCapturer@5496.onTextureFrame$1");
        }
        02xm.LIZIZ("CameraVideoCapturer@5496.onTextureFrame$1");
    }

    public static final void run$3(ARunnableS0S0200200_23_I1 aRunnableS0S0200200_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraVideoCapturer@5496.tryDeliverFrameWithTimeStamp$1");
        try {
            C0pTV c0pTV = (C0pTV) aRunnableS0S0200200_23_I1.l1;
            c0pTV.LLLIILIL = true;
            c0pTV.m = (TECameraFrame) aRunnableS0S0200200_23_I1.l0;
            c0pTV.LLJLIL(aRunnableS0S0200200_23_I1.j2, c0pTV.LLLLZLL, aRunnableS0S0200200_23_I1.j3, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraVideoCapturer@5496.tryDeliverFrameWithTimeStamp$1");
        }
        02xm.LIZIZ("CameraVideoCapturer@5496.tryDeliverFrameWithTimeStamp$1");
    }

    public static final void run$4(ARunnableS0S0200200_23_I1 aRunnableS0S0200200_23_I1) {
        ScopeMonitor scopeMonitor;
        C0pN1 c0pN1 = (C0pN1) aRunnableS0S0200200_23_I1.l0;
        long j = aRunnableS0S0200200_23_I1.j2;
        TECameraFrame tECameraFrame = (TECameraFrame) aRunnableS0S0200200_23_I1.l1;
        long j2 = aRunnableS0S0200200_23_I1.j3;
        02xm.LIZ("CameraVideoNode@a8b5.onFrameAvailable$1L");
        C164730pPz c164730pPz = c0pN1.LLJL;
        if (c164730pPz != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            c164730pPz.LJIJ = jCurrentTimeMillis;
            c164730pPz.LJIIIIZZ.put(Long.valueOf(j), Long.valueOf(jCurrentTimeMillis));
        }
        C163950pMz c163950pMz = c0pN1.LLJJLIIIJLLLLLLLZ;
        if (c163950pMz != null && (scopeMonitor = c163950pMz.LL) != null) {
            scopeMonitor.CalcElapse(1, j, j);
        }
        C0pN2 c0pN2 = c0pN1.LLJJJJ;
        c0pN2.LIZ = tECameraFrame;
        c0pN2.LIZIZ = j2;
        c0pN2.LIZJ = j;
        c0pN2.LIZLLL = false;
        c0pN1.LJ("capture");
        02xm.LIZIZ("CameraVideoNode@a8b5.onFrameAvailable$1L");
    }

    public final void LIZ$0() {
        float[] fArrLIZIZ;
        C163950pMz c163950pMz = ((C0pTV) this.l1).LLZZJLIL;
        if (c163950pMz != null) {
            c163950pMz.LIZ(3, this.j2);
        }
        C0pTV c0pTV = (C0pTV) this.l1;
        if (c0pTV.LLLLIILL == null) {
            c0pTV.LLLLIILL = new GlRenderDrawer();
        }
        C0pTV c0pTV2 = (C0pTV) this.l1;
        if (c0pTV2.LLLLIIIILLL == null) {
            c0pTV2.LLLLIIIILLL = new C0pOE(null);
            C0pTV c0pTV3 = (C0pTV) this.l1;
            c0pTV3.LLLLIIIILLL.LIZLLL(c0pTV3.LLJJJIL, c0pTV3.LLJJJJ);
        }
        C0pTV c0pTV4 = (C0pTV) this.l1;
        if (c0pTV4.LLLLIIL == null) {
            c0pTV4.LLLLIIL = new C0pOE(null);
            C0pTV c0pTV5 = (C0pTV) this.l1;
            c0pTV5.LLLLIIL.LIZLLL(c0pTV5.LLJJJIL, c0pTV5.LLJJJJ);
        }
        try {
            SurfaceTexture surfaceTexture = ((C0pTV) this.l1).LLLII;
            if (surfaceTexture != null) {
                surfaceTexture.updateTexImage();
            }
            ((C0pTV) this.l1).LLJLILLLLZIIL((TECameraFrame) this.l0);
            C163950pMz c163950pMz2 = ((C0pTV) this.l1).LLZZJLIL;
            if (c163950pMz2 != null) {
                c163950pMz2.LIZ(4, this.j2);
            }
            C0pTV c0pTV6 = (C0pTV) this.l1;
            SurfaceTexture surfaceTexture2 = c0pTV6.LLLII;
            if (surfaceTexture2 != null) {
                surfaceTexture2.getTransformMatrix(c0pTV6.LLLJ);
            }
            long jNativeNanoTime = TimeUtils.nativeNanoTime() / 1000;
            try {
                if ((((C0pTV) this.l1).LLLLIILLL && !((C0pTV) this.l1).LLJLL) || (!((C0pTV) this.l1).LLLLIILLL && ((C0pTV) this.l1).LLJLL)) {
                    C0pTV c0pTV7 = (C0pTV) this.l1;
                    c0pTV7.LLLLIIIILLL.LIZLLL(c0pTV7.LLJJJIL, c0pTV7.LLJJJJ);
                    GLES20.glBindFramebuffer(36160, ((C0pTV) this.l1).LLLLIIIILLL.LIZ);
                    ((C0pTV) this.l1).LLLLIILLL = false;
                } else if ((((C0pTV) this.l1).LLLLIILLL && ((C0pTV) this.l1).LLJLL) || (!((C0pTV) this.l1).LLLLIILLL && !((C0pTV) this.l1).LLJLL)) {
                    C0pTV c0pTV8 = (C0pTV) this.l1;
                    c0pTV8.LLLLIIL.LIZLLL(c0pTV8.LLJJJIL, c0pTV8.LLJJJJ);
                    GLES20.glBindFramebuffer(36160, ((C0pTV) this.l1).LLLLIIL.LIZ);
                    ((C0pTV) this.l1).LLLLIILLL = true;
                }
                if (C0pLF.LIZ) {
                    C0pTV c0pTV9 = (C0pTV) this.l1;
                    C165710pTt c165710pTt = c0pTV9.LLZLLIL;
                    float[] fArr = c0pTV9.LLLJ;
                    if (c165710pTt.LIZ == null || !Arrays.equals(fArr, c165710pTt.LIZIZ)) {
                        c165710pTt.LIZIZ = Arrays.copyOf(fArr, fArr.length);
                        Matrix matrixLIZJ = C0pNO.LIZJ(fArr);
                        matrixLIZJ.preTranslate(0.5f, 0.5f);
                        matrixLIZJ.preScale(1.0f, -1.0f);
                        matrixLIZJ.preTranslate(-0.5f, -0.5f);
                        c165710pTt.LIZ = C0pNO.LIZIZ(matrixLIZJ);
                    }
                    fArrLIZIZ = ((C0pTV) this.l1).LLZLLIL.LIZ;
                } else {
                    Matrix matrixLIZJ2 = C0pNO.LIZJ(((C0pTV) this.l1).LLLJ);
                    matrixLIZJ2.preTranslate(0.5f, 0.5f);
                    matrixLIZJ2.preScale(1.0f, -1.0f);
                    matrixLIZJ2.preTranslate(-0.5f, -0.5f);
                    fArrLIZIZ = C0pNO.LIZIZ(matrixLIZJ2);
                }
                C0pTV c0pTV10 = (C0pTV) this.l1;
                c0pTV10.LLLLIILL.drawOes(c0pTV10.LLLF, null, fArrLIZIZ, 0, 0, c0pTV10.LLJJJIL, c0pTV10.LLJJJJ);
                if (GLThreadManager.isNeedFinish()) {
                    GLES20.glFinish();
                } else {
                    GLES20.glFlush();
                }
                GLES20.glGetError();
                GLES20.glBindFramebuffer(36160, 0);
                C163950pMz c163950pMz3 = ((C0pTV) this.l1).LLZZJLIL;
                if (c163950pMz3 != null) {
                    c163950pMz3.LIZ(5, this.j2);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GlError drawOes: ");
                sbLIZ.append(e.toString());
                AVLog.ioe("CameraVideoCapturer", 02y4.LIZIZ(sbLIZ));
            }
            00fM.LJJLJ(((C0pTV) this.l1).LLLIIIIL, new ARunnableS3S0100100_23_I1(jNativeNanoTime, this, 28));
        } catch (Throwable th) {
            0PVz.LIZ.LIZ("CameraVideoCapturer.onTextureFrame", th);
            String message = th.getMessage();
            if (!C166110pVh.LIZ()) {
                if (AVLog.enableLogToIODevice2()) {
                    AVLog.logToIODevice2(6, "CameraVideoCapturer", message, null, 17, 10000);
                    return;
                }
                return;
            }
            if (EGL14.eglGetCurrentDisplay() == EGL14.EGL_NO_DISPLAY) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(message);
                sbLIZ2.append(";;;Error egl dpy env, code:");
                sbLIZ2.append(EGL14.eglGetError());
                message = 02y4.LIZIZ(sbLIZ2);
            }
            if (EGL14.eglGetCurrentContext() == EGL14.EGL_NO_CONTEXT) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(message);
                sbLIZ3.append(";;;");
                sbLIZ3.append("Error egl ctx env, code:");
                sbLIZ3.append(EGL14.eglGetError());
                message = 02y4.LIZIZ(sbLIZ3);
            }
            throw new AndroidRuntimeException(message);
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
