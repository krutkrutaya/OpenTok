package X;

import android.opengl.GLES20;

/* renamed from: X.0pgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169580pgg {
    public static void LIZ(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": glError ");
        sbLIZ.append(iGlGetError);
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public static String LIZIZ(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 0) {
            return null;
        }
        int i = 0;
        while (GLES20.glGetError() != 0 && (i = i + 1) < 8) {
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": glError ");
        sbLIZ.append(iGlGetError);
        return 02y4.LIZIZ(sbLIZ);
    }
}
