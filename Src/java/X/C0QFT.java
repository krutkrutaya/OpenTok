package X;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ttm.player.DummySurface;
import java.util.Locale;
import sw3.a;

/* renamed from: X.0QFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0QFT extends a implements Handler.Callback {
    public C0QFU LL;
    public BPEAHandler LLJJIJI;
    public Error LLJJIJIIJIL;
    public RuntimeException LLJJIJIL;
    public DummySurface LLJJJ;

    public C0QFT() {
        super("dummySurface");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Va9 */
    public final void LIZIZ(int i) throws 0Va9 {
        EGLConfig eGLConfig;
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        C0QFU c0qfu = this.LL;
        c0qfu.getClass();
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        if (eGLDisplayEglGetDisplay == null) {
            throw new 0Va9("eglGetDisplay failed");
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1)) {
            throw new 0Va9("eglInitialize failed");
        }
        c0qfu.LLJJIJIIJIL = eGLDisplayEglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, C0QFU.LLJJJJ, 0, eGLConfigArr, 0, 1, iArr2, 0);
        if (!zEglChooseConfig || iArr2[0] <= 0 || (eGLConfig = eGLConfigArr[0]) == null) {
            throw new 0Va9(C128000fM.l4(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", new Object[]{Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr2[0]), eGLConfigArr[0]}));
        }
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(c0qfu.LLJJIJIIJIL, eGLConfig, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
        if (eGLContextEglCreateContext == null) {
            throw new 0Va9("eglCreateContext failed");
        }
        c0qfu.LLJJIJIL = eGLContextEglCreateContext;
        EGLDisplay eGLDisplay = c0qfu.LLJJIJIIJIL;
        if (i == 1) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
            if (eGLSurfaceEglCreatePbufferSurface == null) {
                throw new 0Va9("eglCreatePbufferSurface failed");
            }
        }
        if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext)) {
            throw new 0Va9("eglMakeCurrent failed");
        }
        c0qfu.LLJJJ = eGLSurfaceEglCreatePbufferSurface;
        GLES20.glGenTextures(1, c0qfu.LLJJIJI, 0);
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("glGenTextures failed. Error: ");
            sbLIZ.append(Integer.toHexString(iGlGetError));
            throw new 0Va9(C753602y4.LIZIZ(sbLIZ));
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(c0qfu.LLJJIJI[0]);
        c0qfu.LLJJJIL = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(c0qfu);
        SurfaceTexture surfaceTexture2 = this.LL.LLJJJIL;
        surfaceTexture2.getClass();
        this.LLJJJ = new DummySurface(this, surfaceTexture2, i != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        C0QFU c0qfu = this.LL;
        if (c0qfu == null) {
            throw null;
        }
        c0qfu.LL.removeCallbacks(c0qfu);
        try {
            SurfaceTexture surfaceTexture = c0qfu.LLJJJIL;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, c0qfu.LLJJIJI, 0);
            }
        } finally {
            EGLDisplay eGLDisplay = c0qfu.LLJJIJIIJIL;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = c0qfu.LLJJIJIIJIL;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = c0qfu.LLJJJ;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(c0qfu.LLJJIJIIJIL, c0qfu.LLJJJ);
            }
            EGLContext eGLContext = c0qfu.LLJJIJIL;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(c0qfu.LLJJIJIIJIL, eGLContext);
            }
            EGL14.eglReleaseThread();
            c0qfu.LLJJIJIIJIL = null;
            c0qfu.LLJJIJIL = null;
            c0qfu.LLJJJ = null;
            c0qfu.LLJJJIL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        try {
            if (i != 1) {
                if (i != 2) {
                    return true;
                }
                try {
                    LIZJ();
                } catch (Throwable unused) {
                }
                quit();
                return true;
            }
            try {
                LIZIZ(message.arg1);
                synchronized (this) {
                    notify();
                }
                return true;
            } catch (Error e) {
                this.LLJJIJIIJIL = e;
                synchronized (this) {
                    notify();
                    return true;
                }
            } catch (RuntimeException e2) {
                this.LLJJIJIL = e2;
                synchronized (this) {
                    notify();
                    return true;
                }
            }
        } catch (Throwable th) {
            synchronized (this) {
                notify();
                throw th;
            }
        }
    }
}
