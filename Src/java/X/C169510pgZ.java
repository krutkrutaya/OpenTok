package X;

import android.graphics.SurfaceTexture;
import java.lang.ref.WeakReference;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* renamed from: X.0pgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C169510pgZ {
    public final WeakReference<0OiK> LIZ;
    public EGL10 LIZIZ;
    public EGLDisplay LIZJ;
    public EGLSurface LIZLLL;
    public EGLConfig LJ;
    public EGLContext LJFF;

    public C169510pgZ(WeakReference<0OiK> weakReference) {
        this.LIZ = weakReference;
    }

    public final boolean LIZ() {
        try {
            if (this.LIZIZ == null) {
                throw new RuntimeException("egl not initialized");
            }
            if (this.LIZJ == null) {
                throw new RuntimeException("eglDisplay not initialized");
            }
            if (this.LJ == null) {
                throw new RuntimeException("mEglConfig not initialized");
            }
            LIZIZ();
            0OiK r0 = this.LIZ.get();
            EGLSurface eGLSurfaceEglCreateWindowSurface = null;
            if (r0 != null) {
                0OiO r4 = r0.LLJJJJJIL;
                EGL10 egl10 = this.LIZIZ;
                EGLDisplay eGLDisplay = this.LIZJ;
                EGLConfig eGLConfig = this.LJ;
                SurfaceTexture surfaceTexture = r0.getSurfaceTexture();
                r4.getClass();
                try {
                    eGLSurfaceEglCreateWindowSurface = egl10.eglCreateWindowSurface(eGLDisplay, eGLConfig, surfaceTexture, null);
                } catch (IllegalArgumentException unused) {
                }
                this.LIZLLL = eGLSurfaceEglCreateWindowSurface;
            } else {
                this.LIZLLL = null;
            }
            EGLSurface eGLSurface = this.LIZLLL;
            if (eGLSurface == null || eGLSurface == EGL10.EGL_NO_SURFACE) {
                this.LIZIZ.eglGetError();
                return false;
            }
            if (this.LIZIZ.eglMakeCurrent(this.LIZJ, eGLSurface, eGLSurface, this.LJFF)) {
                return true;
            }
            this.LIZIZ.eglGetError();
            return false;
        } catch (Exception unused2) {
            return false;
        }
    }

    public final void LIZIZ() {
        EGLSurface eGLSurface;
        EGLSurface eGLSurface2 = this.LIZLLL;
        if (eGLSurface2 == null || eGLSurface2 == (eGLSurface = EGL10.EGL_NO_SURFACE)) {
            return;
        }
        this.LIZIZ.eglMakeCurrent(this.LIZJ, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
        0OiK r0 = this.LIZ.get();
        if (r0 != null) {
            0OiF r3 = r0.LLJJJJJIL;
            EGL10 egl10 = this.LIZIZ;
            EGLDisplay eGLDisplay = this.LIZJ;
            EGLSurface eGLSurface3 = this.LIZLLL;
            r3.getClass();
            egl10.eglDestroySurface(eGLDisplay, eGLSurface3);
        }
        this.LIZLLL = null;
    }

    public final void LIZJ() {
        if (this.LJFF != null) {
            0OiK r0 = this.LIZ.get();
            if (r0 != null) {
                0OiN r3 = r0.LLJJJJ;
                EGL10 egl10 = this.LIZIZ;
                EGLDisplay eGLDisplay = this.LIZJ;
                EGLContext eGLContext = this.LJFF;
                r3.getClass();
                if (!egl10.eglDestroyContext(eGLDisplay, eGLContext)) {
                    int iEglGetError = egl10.eglGetError();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("eglDestroyContex");
                    sbLIZ.append(" failed: ");
                    sbLIZ.append(iEglGetError);
                    02y4.LIZIZ(sbLIZ);
                }
            }
            this.LJFF = null;
        }
        EGLDisplay eGLDisplay2 = this.LIZJ;
        if (eGLDisplay2 != null) {
            this.LIZIZ.eglTerminate(eGLDisplay2);
            this.LIZJ = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169510pgZ.LIZLLL():void");
    }
}
