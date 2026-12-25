package X;

import android.opengl.EGL14;
import android.opengl.EGLContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0pft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169090pft extends C173440pmu {
    public final EGLContext LJI;
    public final int LJII;

    public C169090pft(BPEAHandler bPEAHandler, EGLContext eGLContext, int i) {
        super(bPEAHandler, null);
        if (eGLContext == EGL14.EGL_NO_CONTEXT) {
            throw new IllegalArgumentException("capture handler and EGL context must be valid");
        }
        if (i != 2 && i != 3) {
            throw new IllegalArgumentException("capture GLES version must be 2 or 3");
        }
        this.LJI = eGLContext;
        this.LJII = i;
    }

    public final boolean LJII() {
        EGLContext eGLContextEglGetCurrentContext;
        if (!LIZJ() || (eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext()) == null || eGLContextEglGetCurrentContext == EGL14.EGL_NO_CONTEXT) {
            return false;
        }
        EGLContext eGLContext = this.LJI;
        return eGLContextEglGetCurrentContext == eGLContext || eGLContextEglGetCurrentContext.equals(eGLContext);
    }
}
