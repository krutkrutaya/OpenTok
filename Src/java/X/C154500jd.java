package X;

import android.opengl.GLES20;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* renamed from: X.00jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C154500jd {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final FloatBuffer LIZLLL;
    public int LJ;
    public int LJFF;
    public final int[] LIZJ = new int[2];
    public int LJI = -1;
    public int LJII = -1;
    public int LJIIIIZZ = -1;

    public C154500jd(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(new float[]{-1.0f, -1.0f, 0.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f});
        this.LIZLLL = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.position(0);
    }

    public static int LIZ(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        if (iGlCreateShader == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to create OES copy shader type=");
            sbLIZ.append(i);
            sbLIZ.append(", glError=");
            sbLIZ.append(LIZJ());
            C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
            return 0;
        }
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            return iGlCreateShader;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("OES copy shader compile failed: ");
        sbLIZ2.append(GLES20.glGetShaderInfoLog(iGlCreateShader));
        C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
        GLES20.glDeleteShader(iGlCreateShader);
        return 0;
    }

    public static String LIZJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("0x");
        sbLIZ.append(Integer.toHexString(GLES20.glGetError()));
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZIZ(int i, int i2) {
        boolean z;
        if (this.LJ == 0 || this.LJFF == 0 || i <= 0 || i2 <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid OES copy resources, program=");
            sbLIZ.append(this.LJ);
            sbLIZ.append(", framebuffer=");
            sbLIZ.append(this.LJFF);
            sbLIZ.append(", source=");
            sbLIZ.append(i);
            sbLIZ.append(", output=");
            sbLIZ.append(i2);
            C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        int i3 = 0;
        while (true) {
            if (GLES20.glGetError() == 0) {
                break;
            }
            i3++;
            if (i3 >= 16) {
                C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", "Too many pending GL errors while preparing OES frame copier");
                break;
            }
        }
        try {
            GLES20.glBindFramebuffer(36160, this.LJFF);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, i2, 0);
            int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
            if (iGlCheckFramebufferStatus != 36053) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("OES copy framebuffer incomplete, status=0x");
                sbLIZ2.append(Integer.toHexString(iGlCheckFramebufferStatus));
                sbLIZ2.append(", glError=");
                sbLIZ2.append(LIZJ());
                C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ2));
            } else {
                GLES20.glViewport(0, 0, this.LIZ, this.LIZIZ);
                GLES20.glDisable(2929);
                GLES20.glDisable(3042);
                GLES20.glUseProgram(this.LJ);
                this.LIZLLL.position(0);
                GLES20.glEnableVertexAttribArray(this.LJI);
                GLES20.glVertexAttribPointer(this.LJI, 2, 5126, false, 16, (Buffer) this.LIZLLL);
                this.LIZLLL.position(2);
                GLES20.glEnableVertexAttribArray(this.LJII);
                GLES20.glVertexAttribPointer(this.LJII, 2, 5126, false, 16, (Buffer) this.LIZLLL);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(36197, i);
                GLES20.glUniform1i(this.LJIIIIZZ, 0);
                GLES20.glDrawArrays(5, 0, 4);
                int iGlGetError = GLES20.glGetError();
                if (iGlGetError == 0) {
                    z = true;
                    return z;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Failed to copy OES frame, glError=0x");
                sbLIZ3.append(Integer.toHexString(iGlGetError));
                C422301lj.LIZIZ("MiniGameRuntime-CustomGameView", C753602y4.LIZIZ(sbLIZ3));
            }
            z = false;
            return z;
        } catch (Exception e) {
            C422301lj.LIZJ("MiniGameRuntime-CustomGameView", "Failed to copy OES frame", e);
            return false;
        } finally {
            GLES20.glBindTexture(36197, 0);
            GLES20.glBindFramebuffer(36160, 0);
        }
    }

    public final void LIZLLL() {
        int i = this.LJFF;
        if (i != 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i}, 0);
            this.LJFF = 0;
        }
        int i2 = this.LJ;
        if (i2 != 0) {
            GLES20.glDeleteProgram(i2);
            this.LJ = 0;
        }
        for (int i3 : this.LIZJ) {
            if (i3 != 0) {
                GLES20.glDeleteTextures(2, this.LIZJ, 0);
                C753502y3.LJIIIZ(this.LIZJ, 0, 0, 6);
                return;
            }
        }
    }
}
