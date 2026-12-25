package com.ss.lyrax.live_core.video.opengl;

import X.00fM;
import X.02y4;
import X.0PVz;
import X.C166110pVh;
import X.C168470pej;
import android.app.ActivityManager;
import android.content.Context;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.core.transport.ContextUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GlUtil {
    public static int glEsVersion;
    public static boolean useGlEsCache;
    public static final float[] V_FLIP_MATRIX = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f};
    public static int sFilterType = -1;

    public static void checkAnyGLES2Error(String str) {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError != 12288) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EGL error: ");
            sbLIZ.append(str);
            sbLIZ.append(" (code :");
            sbLIZ.append(iEglGetError);
            sbLIZ.append(")");
            throw new AndroidRuntimeException(02y4.LIZIZ(sbLIZ));
        }
        if (EGL14.eglGetCurrentDisplay() == EGL14.EGL_NO_DISPLAY) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Bad EGL display:");
            sbLIZ2.append(str);
            throw new AndroidRuntimeException(02y4.LIZIZ(sbLIZ2));
        }
        if (EGL14.eglGetCurrentContext() == EGL14.EGL_NO_CONTEXT) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Bad EGL context:");
            sbLIZ3.append(str);
            throw new AndroidRuntimeException(02y4.LIZIZ(sbLIZ3));
        }
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 0) {
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("GLES error:");
        sbLIZ4.append(str);
        sbLIZ4.append(" (code :");
        sbLIZ4.append(iGlGetError);
        sbLIZ4.append(")");
        throw new AndroidRuntimeException(02y4.LIZIZ(sbLIZ4));
    }

    public static void checkNoGLES2Error(String str) {
        GLES20.glGetError();
    }

    public static void clearAllGLError() {
        boolean z = true;
        String strLIZIZ = "";
        int i = 0;
        while (z) {
            int i2 = i + 1;
            if (i >= 10) {
                break;
            }
            try {
                checkAnyGLES2Error("clearAllGLError");
                z = false;
            } catch (Exception e) {
                0PVz.LIZ.LIZ("GlUtil.clearAllGLError", e);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append("|");
                sbLIZ.append(e.getMessage());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            i = i2;
        }
        if (TextUtils.isEmpty(strLIZIZ)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("clearAllGLError:");
        sbLIZ2.append(strLIZIZ);
        AVLog.logKibana(6, "GlUtil", 02y4.LIZIZ(sbLIZ2), new AndroidRuntimeException("clearAllGLError"));
    }

    public static FloatBuffer createFloatBuffer(float[] fArr) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(fArr.length * 4);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer floatBufferAsFloatBuffer = byteBufferAllocateDirect.asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        return floatBufferAsFloatBuffer;
    }

    public static int createFrameBuffer() {
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        return iArr[0];
    }

    public static int createGLProgram(String str, String str2) {
        int iLoadShader;
        int iLoadShader2 = loadShader(35633, str);
        if (iLoadShader2 == 0 || (iLoadShader = loadShader(35632, str2)) == 0) {
            return 0;
        }
        int iGlCreateProgram = GLES20.glCreateProgram();
        if (iGlCreateProgram != 0) {
            GLES20.glAttachShader(iGlCreateProgram, iLoadShader2);
            GLES20.glAttachShader(iGlCreateProgram, iLoadShader);
            GLES20.glLinkProgram(iGlCreateProgram);
            int[] iArr = new int[1];
            GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
            if (iArr[0] != 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Could not link program:");
                sbLIZ.append(GLES20.glGetProgramInfoLog(iGlCreateProgram));
                glError(1, 02y4.LIZIZ(sbLIZ));
                GLES20.glDeleteProgram(iGlCreateProgram);
                return 0;
            }
        }
        return iGlCreateProgram;
    }

    public static int createTexture(int i, int i2) {
        clearAllGLError();
        int iGenerateTexture = generateTexture(3553);
        if (iGenerateTexture > 0) {
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, iGenerateTexture);
            GLES20.glTexImage2D(3553, 0, 6408, i, i2, 0, 6408, 5121, null);
            GLES20.glBindTexture(3553, 0);
        }
        return iGenerateTexture;
    }

    public static void destroyFrameBuffer(int i) {
        if (i > 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i}, 0);
        }
    }

    public static void destroyTexture(int i) {
        if (i > 0) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
        }
    }

    public static int generateTexture(int i) {
        clearAllGLError();
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        GLES20.glBindTexture(i, i2);
        GLES20.glTexParameterf(i, 10241, getFilterType(9729));
        GLES20.glTexParameterf(i, 10240, getFilterType(9729));
        GLES20.glTexParameterf(i, 10242, 33071.0f);
        GLES20.glTexParameterf(i, 10243, 33071.0f);
        GLES20.glPixelStorei(3317, 2);
        GLES20.glGetError();
        return i2;
    }

    public static int getFilterType(int i) {
        int i2 = sFilterType;
        return (i2 == 9729 || i2 == 9728) ? i2 : i;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.getSVar()" because "arg" is null
    	at jadx.core.dex.instructions.args.RegisterArg.sameCodeVar(RegisterArg.java:193)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.mergeWithCode(SwitchOverStringVisitor.java:178)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:102)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static int getFilterTypeFromName(String str) {
        str.getClass();
        char c = 65535;
        switch (str.hashCode()) {
            case -2025410270:
                if (str.equals("linear_mipmap_linear")) {
                    return 9987;
                }
                break;
            case -1580272728:
                if (str.equals("nearest_mipmap_nearest")) {
                    return 9984;
                }
                break;
            case -1102672091:
                if (str.equals("linear")) {
                    c = 2;
                    break;
                }
                break;
            case -1009299967:
                if (str.equals("linear_mipmap_nearest")) {
                    return 9985;
                }
                break;
            case -796902757:
                if (str.equals("nearest_mipmap_linear")) {
                    return 9986;
                }
                break;
            case 1825779806:
                if (str.equals("nearest")) {
                    return 9728;
                }
                break;
        }
        switch (c) {
            case 0:
                return 9987;
            case 1:
                return 9984;
            case 2:
                return 9729;
            case 3:
                return 9985;
            case 4:
                return 9986;
            case 5:
                return 9728;
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unsupported texture filter ");
                sbLIZ.append(str);
                AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(02y4.LIZIZ(sbLIZ));
                C168470pej c168470pej = 0PVz.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("GlUtil.getFilterTypeFromName(");
                sbLIZ2.append(str);
                sbLIZ2.append(")");
                c168470pej.LIZ(02y4.LIZIZ(sbLIZ2), androidRuntimeException);
                if (C166110pVh.LIZ()) {
                    throw androidRuntimeException;
                }
                return 9729;
        }
    }

    public static int getGLEsVersion(Context context) {
        if (context == null || glEsVersion > 0) {
            return glEsVersion;
        }
        int i = ((ActivityManager) 00fM.B2(context, "activity")).getDeviceConfigurationInfo().reqGlEsVersion;
        glEsVersion = i;
        return i;
    }

    public static void glError(int i, Object obj) {
    }

    public static boolean isGLES3Support() {
        return getGLEsVersion(ContextUtils.getApplicationContext()) >= 196608;
    }

    public static boolean isGLES3Support(Context context) {
        return useGlEsCache ? getGLEsVersion(context) >= 196608 : ((ActivityManager) 00fM.B2(context, "activity")).getDeviceConfigurationInfo().reqGlEsVersion >= 196608;
    }

    public static int loadShader(int i, String str) {
        if (str == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Shader source ==null : shaderType =");
            sbLIZ.append(i);
            glError(1, 02y4.LIZIZ(sbLIZ));
            return 0;
        }
        int iGlCreateShader = GLES20.glCreateShader(i);
        if (iGlCreateShader != 0) {
            GLES20.glShaderSource(iGlCreateShader, str);
            GLES20.glCompileShader(iGlCreateShader);
            int[] iArr = new int[1];
            GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
            if (iArr[0] == 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Could not compile shader:");
                sbLIZ2.append(i);
                glError(1, 02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("GLES20 Error:");
                sbLIZ3.append(GLES20.glGetShaderInfoLog(iGlCreateShader));
                glError(1, 02y4.LIZIZ(sbLIZ3));
                GLES20.glDeleteShader(iGlCreateShader);
                return 0;
            }
        }
        return iGlCreateShader;
    }

    public static native int nativeAttachThreadToOpenGl(long j, int i, long j2);

    public static boolean nativeAttachThreadToOpenGl() {
        return nativeAttachThreadToOpenGl(GLThreadManager.getNativeEGLContext(), 0, 0L) != 0;
    }

    public static native long nativeCheckGLSyncor();

    public static native void nativeDetachThreadToOpenGl();

    public static native boolean nativeIsOpenGlThread();

    public static native void nativeWaitGLSyncor(long j, boolean z);

    public static void reSizeTexture(int i, int i2, int i3) {
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, i);
        GLES20.glTexImage2D(3553, 0, 6408, i2, i3, 0, 6408, 5121, null);
        GLES20.glBindTexture(3553, 0);
    }
}
