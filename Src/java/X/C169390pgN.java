package X;

import android.opengl.GLES20;

/* renamed from: X.0pgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169390pgN {
    public int LIZ = GLES20.glCreateProgram();
    public C169380pgM LIZIZ;
    public C169380pgM LIZJ;

    public final void LIZ() {
        GLES20.glUseProgram(this.LIZ);
    }

    public final boolean LIZIZ(String str, String str2) {
        int i;
        int i2;
        int iGlCreateProgram = this.LIZ;
        if (iGlCreateProgram == 0) {
            iGlCreateProgram = GLES20.glCreateProgram();
        }
        C169380pgM c169380pgM = this.LIZIZ;
        if (c169380pgM != null && (i2 = c169380pgM.LIZ) != 0) {
            GLES20.glDeleteShader(i2);
            c169380pgM.LIZ = 0;
        }
        C169380pgM c169380pgM2 = this.LIZJ;
        if (c169380pgM2 != null && (i = c169380pgM2.LIZ) != 0) {
            GLES20.glDeleteShader(i);
            c169380pgM2.LIZ = 0;
        }
        this.LIZIZ = new C169380pgM(str, 35633);
        this.LIZJ = new C169380pgM(str2, 35632);
        GLES20.glAttachShader(iGlCreateProgram, this.LIZIZ.LIZ);
        GLES20.glAttachShader(iGlCreateProgram, this.LIZJ.LIZ);
        int iGlGetError = GLES20.glGetError();
        int i3 = 0;
        while (iGlGetError != 0) {
            iGlGetError = GLES20.glGetError();
            i3++;
            if (i3 >= 32) {
                break;
            }
        }
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        C169380pgM c169380pgM3 = this.LIZIZ;
        int i4 = c169380pgM3.LIZ;
        if (i4 != 0) {
            GLES20.glDeleteShader(i4);
            c169380pgM3.LIZ = 0;
        }
        C169380pgM c169380pgM4 = this.LIZJ;
        int i5 = c169380pgM4.LIZ;
        if (i5 != 0) {
            GLES20.glDeleteShader(i5);
            c169380pgM4.LIZ = 0;
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        if (iArr[0] != 1) {
            GLES20.glGetProgramInfoLog(iGlCreateProgram);
            return false;
        }
        int i6 = this.LIZ;
        if (i6 != iGlCreateProgram && i6 != 0) {
            GLES20.glDeleteProgram(i6);
        }
        this.LIZ = iGlCreateProgram;
        return true;
    }
}
