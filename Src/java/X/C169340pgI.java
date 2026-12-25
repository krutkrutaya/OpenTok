package X;

import android.opengl.GLES20;

/* renamed from: X.0pgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169340pgI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        int i = 0;
        while (GLES20.glGetError() != 0 && (i = i + 1) < 8) {
        }
    }

    public static boolean LIZIZ(C169090pft c169090pft, int i) {
        if (i <= 0) {
            return true;
        }
        if (!c169090pft.LJII()) {
            return false;
        }
        LIZ();
        GLES20.glDeleteTextures(1, new int[]{i}, 0);
        return GLES20.glGetError() == 0;
    }

    public static int LIZJ(C169090pft c169090pft) {
        if (!c169090pft.LJII()) {
            return 0;
        }
        LIZ();
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i = iArr[0];
        if (i <= 0 || GLES20.glGetError() != 0) {
            return 0;
        }
        GLES20.glBindTexture(36197, i);
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        GLES20.glBindTexture(36197, 0);
        if (GLES20.glGetError() == 0) {
            return i;
        }
        GLES20.glDeleteTextures(1, iArr, 0);
        return 0;
    }
}
