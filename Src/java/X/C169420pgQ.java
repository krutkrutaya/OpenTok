package X;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.view.Surface;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169420pgQ {
    public static final float[] LJIL = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};
    public static final float[] LJJ = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public SurfaceTexture LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJIIIZ;
    public long LJIIJ;
    public boolean LJIIJJI;
    public final FloatBuffer LJIILIIL;
    public final FloatBuffer LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public Function0<Unit> LJIJJ;
    public Function0<Unit> LJIJJLI;
    public EGLDisplay LJI = EGL14.EGL_NO_DISPLAY;
    public EGLContext LJII = EGL14.EGL_NO_CONTEXT;
    public EGLSurface LJIIIIZZ = EGL14.EGL_NO_SURFACE;
    public final float[] LJIIL = new float[16];

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1ahD */
    public C169420pgQ(int i, int i2, float f, Surface surface, Handler handler) throws 1ahD {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        float[] fArr = LJIL;
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        this.LJIILIIL = floatBufferAsFloatBuffer;
        float[] fArr2 = LJJ;
        FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(32).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer2.put(fArr2);
        floatBufferAsFloatBuffer2.position(0);
        this.LJIILJJIL = floatBufferAsFloatBuffer2;
        try {
            LJFF(surface);
            LJI();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i3 = iArr[0];
            GLES20.glBindTexture(36197, i3);
            GLES20.glTexParameteri(36197, 10241, 9729);
            GLES20.glTexParameteri(36197, 10240, 9729);
            GLES20.glTexParameteri(36197, 10242, 33071);
            GLES20.glTexParameteri(36197, 10243, 33071);
            GLES20.glBindTexture(36197, 0);
            this.LJ = i3;
            SurfaceTexture surfaceTexture = new SurfaceTexture(this.LJ);
            surfaceTexture.setDefaultBufferSize(i, i2);
            surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: X.0pgR
                @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                    Unit unit;
                    Function0<Unit> function0;
                    C169420pgQ c169420pgQ = this.LL;
                    int i4 = c169420pgQ.LJIIIZ + 1;
                    c169420pgQ.LJIIIZ = i4;
                    if (c169420pgQ.LJIIJJI || i4 <= 0) {
                        return;
                    }
                    c169420pgQ.LJIIIZ = 0;
                    try {
                        c169420pgQ.LIZLLL().updateTexImage();
                        Function0<Unit> function02 = c169420pgQ.LJIJJ;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        c169420pgQ.LIZLLL().getTransformMatrix(c169420pgQ.LJIIL);
                        GLES20.glViewport(0, 0, c169420pgQ.LIZ, c169420pgQ.LIZIZ);
                        c169420pgQ.LIZIZ(c169420pgQ.LJIIL);
                        EGLDisplay eGLDisplay = c169420pgQ.LJI;
                        EGLSurface eGLSurface = c169420pgQ.LJIIIIZZ;
                        Long lValueOf = Long.valueOf(c169420pgQ.LIZLLL().getTimestamp());
                        unit = null;
                        long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : System.nanoTime();
                        if (c169420pgQ.LJIIJ == 0) {
                            c169420pgQ.LJIIJ = jLongValue;
                        }
                        long j = jLongValue - c169420pgQ.LJIIJ;
                        EGLExt.eglPresentationTimeANDROID(eGLDisplay, eGLSurface, j >= 0 ? j : 0L);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (!EGL14.eglSwapBuffers(c169420pgQ.LJI, c169420pgQ.LJIIIIZZ)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("eglSwapBuffers failed: ");
                        sbLIZ.append(C169420pgQ.LIZJ());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        strLIZIZ.toString();
                        throw new IllegalStateException(strLIZIZ);
                    }
                    Function0<Unit> function03 = c169420pgQ.LJIJJLI;
                    if (function03 != null) {
                        function03.invoke();
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                    if (!030D.isFailure-impl(unit) || (function0 = c169420pgQ.LJIJJ) == null) {
                        return;
                    }
                    function0.invoke();
                }
            }, handler);
            this.LIZLLL = surfaceTexture;
        } catch (Throwable th) {
            LJ();
            throw new 1ahD(EnumC200860qq2.EGL_INITIALIZATION_FAILED, (String) null, th);
        }
    }

    public static int LIZ(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            return iGlCreateShader;
        }
        String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compile shader failed: ");
        sbLIZ.append(strGlGetShaderInfoLog);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("0x");
        sbLIZ.append(Integer.toHexString(EGL14.eglGetError()));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ(float[] fArr) {
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        GLES20.glClear(16384);
        GLES20.glUseProgram(this.LJFF);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, this.LJ);
        GLES20.glUniformMatrix4fv(this.LJIIZILJ, 1, false, fArr, 0);
        GLES20.glUniform2f(this.LJIJ, this.LIZ, this.LIZIZ);
        GLES20.glUniform1f(this.LJIJI, this.LIZJ);
        GLES20.glEnableVertexAttribArray(this.LJIILL);
        GLES20.glVertexAttribPointer(this.LJIILL, 2, 5126, false, 0, (Buffer) this.LJIILIIL);
        GLES20.glEnableVertexAttribArray(this.LJIILLIIL);
        GLES20.glVertexAttribPointer(this.LJIILLIIL, 2, 5126, false, 0, (Buffer) this.LJIILJJIL);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(this.LJIILL);
        GLES20.glDisableVertexAttribArray(this.LJIILLIIL);
        GLES20.glBindTexture(36197, 0);
        GLES20.glUseProgram(0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1ahD */
    public final SurfaceTexture LIZLLL() throws 1ahD {
        SurfaceTexture surfaceTexture = this.LIZLLL;
        if (surfaceTexture != null) {
            return surfaceTexture;
        }
        throw new 1ahD(EnumC200860qq2.EGL_INITIALIZATION_FAILED, (String) null, (Throwable) null);
    }

    public final void LJ() {
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        this.LJIJJ = null;
        this.LJIJJLI = null;
        SurfaceTexture surfaceTexture = this.LIZLLL;
        this.LIZLLL = null;
        if (surfaceTexture != null) {
            try {
                surfaceTexture.setOnFrameAvailableListener(null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                surfaceTexture.release();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        int i = this.LJ;
        if (i != 0) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
            this.LJ = 0;
        }
        int i2 = this.LJFF;
        if (i2 != 0) {
            GLES20.glDeleteProgram(i2);
            this.LJFF = 0;
        }
        if (Intrinsics.LJI(this.LJI, EGL14.EGL_NO_DISPLAY)) {
            return;
        }
        EGLDisplay eGLDisplay = this.LJI;
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
        if (!Intrinsics.LJI(this.LJIIIIZZ, EGL14.EGL_NO_SURFACE)) {
            EGL14.eglDestroySurface(this.LJI, this.LJIIIIZZ);
            this.LJIIIIZZ = EGL14.EGL_NO_SURFACE;
        }
        if (!Intrinsics.LJI(this.LJII, EGL14.EGL_NO_CONTEXT)) {
            EGL14.eglDestroyContext(this.LJI, this.LJII);
            this.LJII = EGL14.EGL_NO_CONTEXT;
        }
        EGL14.eglReleaseThread();
        EGL14.eglTerminate(this.LJI);
        this.LJI = EGL14.EGL_NO_DISPLAY;
    }

    public final void LJFF(Surface surface) {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        if (Intrinsics.LJI(eGLDisplayEglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
            "eglGetDisplay failed".toString();
            throw new IllegalStateException("eglGetDisplay failed");
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1)) {
            "eglInitialize failed".toString();
            throw new IllegalStateException("eglInitialize failed");
        }
        this.LJI = eGLDisplayEglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr2 = new int[1];
        boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 4, 12610, 1, 12344}, 0, eGLConfigArr, 0, 1, iArr2, 0);
        EGLConfig eGLConfig = eGLConfigArr[0];
        if (!zEglChooseConfig || iArr2[0] <= 0 || eGLConfig == null) {
            "eglChooseConfig failed".toString();
            throw new IllegalStateException("eglChooseConfig failed");
        }
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(eGLDisplayEglGetDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        if (Intrinsics.LJI(eGLContextEglCreateContext, EGL14.EGL_NO_CONTEXT)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("eglCreateContext failed: ");
            sbLIZ.append(LIZJ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        this.LJII = eGLContextEglCreateContext;
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplayEglGetDisplay, eGLConfig, surface, new int[]{12344}, 0);
        if (Intrinsics.LJI(eGLSurfaceEglCreateWindowSurface, EGL14.EGL_NO_SURFACE)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("eglCreateWindowSurface failed: ");
            sbLIZ2.append(LIZJ());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalStateException(strLIZIZ2);
        }
        this.LJIIIIZZ = eGLSurfaceEglCreateWindowSurface;
        if (EGL14.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurfaceEglCreateWindowSurface, eGLSurfaceEglCreateWindowSurface, eGLContextEglCreateContext)) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("eglMakeCurrent failed: ");
        sbLIZ3.append(LIZJ());
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        strLIZIZ3.toString();
        throw new IllegalStateException(strLIZIZ3);
    }

    public final void LJI() {
        int iLIZ = LIZ(35633, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nuniform mat4 uTexMatrix;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}");
        int iLIZ2 = LIZ(35632, "#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform vec2 uSize;\nuniform float uRadius;\nvoid main() {\n    vec4 color = texture2D(sTexture, vTextureCoord);\n    vec2 halfSize = uSize * 0.5;\n    vec2 q = abs(gl_FragCoord.xy - halfSize) - (halfSize - vec2(uRadius));\n    float dist = length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - uRadius;\n    float coverage = 1.0 - smoothstep(-0.5, 0.5, dist);\n    gl_FragColor = vec4(color.rgb * coverage, 1.0);\n}");
        int iGlCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(iGlCreateProgram, iLIZ);
        GLES20.glAttachShader(iGlCreateProgram, iLIZ2);
        GLES20.glLinkProgram(iGlCreateProgram);
        GLES20.glDeleteShader(iLIZ);
        GLES20.glDeleteShader(iLIZ2);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] == 1) {
            this.LJFF = iGlCreateProgram;
            this.LJIILL = GLES20.glGetAttribLocation(iGlCreateProgram, "aPosition");
            this.LJIILLIIL = GLES20.glGetAttribLocation(this.LJFF, "aTextureCoord");
            this.LJIIZILJ = GLES20.glGetUniformLocation(this.LJFF, "uTexMatrix");
            this.LJIJ = GLES20.glGetUniformLocation(this.LJFF, "uSize");
            this.LJIJI = GLES20.glGetUniformLocation(this.LJFF, "uRadius");
            return;
        }
        String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
        GLES20.glDeleteProgram(iGlCreateProgram);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("link program failed: ");
        sbLIZ.append(strGlGetProgramInfoLog);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
