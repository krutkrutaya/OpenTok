package X;

import android.opengl.GLES20;

/* renamed from: X.0pgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C169380pgM {
    public int LIZ;

    public C169380pgM(String str, int i) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("before glCreateShader, glError: ");
            sbLIZ.append(iGlGetError);
            0KvL.LIZLLL("TEProgramObject", 02y4.LIZIZ(sbLIZ));
        }
        int iGlCreateShader = GLES20.glCreateShader(i);
        int iGlGetError2 = GLES20.glGetError();
        if (iGlGetError2 != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("after glCreateShader, glError: ");
            sbLIZ2.append(iGlGetError2);
            0KvL.LIZLLL("TEProgramObject", 02y4.LIZIZ(sbLIZ2));
        }
        if (iGlCreateShader != 0) {
            GLES20.glShaderSource(iGlCreateShader, str);
            GLES20.glCompileShader(iGlCreateShader);
            int iGlGetError3 = GLES20.glGetError();
            if (iGlGetError3 != 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("after glCompileShader, glError: ");
                sbLIZ3.append(iGlGetError3);
                0KvL.LIZLLL("TEProgramObject", 02y4.LIZIZ(sbLIZ3));
            }
            int[] iArr = {0};
            GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
            if (iArr[0] != 1) {
                0KvL.LIZLLL("TEProgramObject", GLES20.glGetShaderInfoLog(iGlCreateShader));
                GLES20.glDeleteShader(iGlCreateShader);
                iGlCreateShader = 0;
            }
        }
        this.LIZ = iGlCreateShader;
        if (iGlCreateShader == 0) {
            0KvL.LIZLLL("TEProgramObject", "glCreateShader Failed!...");
        }
    }
}
