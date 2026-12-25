package X;

import android.opengl.GLES20;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.ShortBuffer;
import java.util.List;

/* renamed from: X.0pgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169570pgf {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final FloatBuffer LJ;
    public final ShortBuffer LJFF;
    public final int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public int LJJ;
    public final boolean LJJI;
    public final String LJJIFFI;
    public float[] LJJII;
    public short[] LJJIII;
    public long LJJIIJ = SystemClock.elapsedRealtime();
    public float LJJIIJZLJL;
    public float LJJIIZ;

    public C169570pgf(String str, boolean z, String str2, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LJJI = true;
        if (z) {
            this.LJJII = new float[]{-1.0f, 1.0f, 0.0f, -1.0f, -1.0f, 0.0f, 1.0f, -1.0f, 0.0f, 1.0f, 1.0f, 0.0f};
        } else {
            this.LJJII = new float[30603];
            float f = 20.0f / 100;
            int i = 0;
            int i2 = 0;
            do {
                int i3 = 0;
                do {
                    float[] fArr = this.LJJII;
                    int i4 = i2 + 1;
                    (fArr == null ? null : fArr)[i2] = (i3 * f) - 1.0f;
                    int i5 = i4 + 1;
                    (fArr == null ? null : fArr)[i4] = 1.0f - (i * f);
                    i2 = i5 + 1;
                    (fArr == null ? null : fArr)[i5] = 0.0f;
                    i3++;
                } while (i3 < 101);
                i++;
            } while (i < 101);
        }
        if (this.LIZ) {
            this.LJJIII = new short[]{0, 1, 2, 0, 2, 3};
        } else {
            this.LJJIII = new short[C19TB.LLLFFI];
            int i6 = 0;
            int i7 = 0;
            do {
                int i8 = 0;
                do {
                    int i9 = (i6 * 101) + i8;
                    int i10 = i9 + 1;
                    int i11 = ((i6 + 1) * 101) + i8;
                    int i12 = i11 + 1;
                    short[] sArr = this.LJJIII;
                    int i13 = i7 + 1;
                    (sArr == null ? null : sArr)[i7] = (short) i9;
                    int i14 = i13 + 1;
                    short s = (short) i11;
                    (sArr == null ? null : sArr)[i13] = s;
                    int i15 = i14 + 1;
                    short s2 = (short) i10;
                    (sArr == null ? null : sArr)[i14] = s2;
                    int i16 = i15 + 1;
                    (sArr == null ? null : sArr)[i15] = s2;
                    int i17 = i16 + 1;
                    (sArr == null ? null : sArr)[i16] = s;
                    i7 = i17 + 1;
                    (sArr == null ? null : sArr)[i17] = (short) i12;
                    i8++;
                } while (i8 < 100);
                i6++;
            } while (i6 < 100);
        }
        float[] fArr2 = this.LJJII;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((fArr2 == null ? null : fArr2).length * 4);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer floatBufferAsFloatBuffer = byteBufferAllocateDirect.asFloatBuffer();
        this.LJ = floatBufferAsFloatBuffer;
        if (floatBufferAsFloatBuffer != null) {
            float[] fArr3 = this.LJJII;
            floatBufferAsFloatBuffer.put(fArr3 == null ? null : fArr3);
            floatBufferAsFloatBuffer.position(0);
        }
        short[] sArr2 = this.LJJIII;
        ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect((sArr2 == null ? null : sArr2).length * 2);
        byteBufferAllocateDirect2.order(ByteOrder.nativeOrder());
        ShortBuffer shortBufferAsShortBuffer = byteBufferAllocateDirect2.asShortBuffer();
        this.LJFF = shortBufferAsShortBuffer;
        if (shortBufferAsShortBuffer != null) {
            short[] sArr3 = this.LJJIII;
            shortBufferAsShortBuffer.put(sArr3 != null ? sArr3 : null);
            shortBufferAsShortBuffer.position(0);
        }
        int iGlCreateShader = GLES20.glCreateShader(35633);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int iGlCreateShader2 = GLES20.glCreateShader(35632);
        GLES20.glShaderSource(iGlCreateShader2, str2);
        GLES20.glCompileShader(iGlCreateShader2);
        GLES20.glGetShaderiv(iGlCreateShader, 35713, new int[1], 0);
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.LJI = iGlCreateProgram;
        GLES20.glAttachShader(iGlCreateProgram, iGlCreateShader);
        GLES20.glAttachShader(iGlCreateProgram, iGlCreateShader2);
        GLES20.glLinkProgram(iGlCreateProgram);
        if (this.LIZIZ) {
            GLES20.glDeleteShader(iGlCreateShader);
            GLES20.glDeleteShader(iGlCreateShader2);
            int[] iArr = new int[1];
            GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
            boolean z3 = iArr[0] != 0;
            this.LJJI = z3;
            if (z3) {
                LIZIZ();
                C169580pgg.LIZIZ("init");
            } else {
                this.LJJIFFI = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                GLES20.glDeleteProgram(iGlCreateProgram);
                this.LJI = 0;
                C169580pgg.LIZIZ("glLinkProgram");
            }
        }
    }

    public final String LIZ(float[] fArr, float[] fArr2, 0EJd r13, List<? extends List<Float>> list) {
        float f = r13.LIZIZ;
        float f2 = this.LJJIIJZLJL;
        if (f != f2) {
            this.LJJIIZ = (this.LJJIIZ - f2) + f;
            this.LJJIIJZLJL = f;
        }
        this.LJJIIZ += ((SystemClock.elapsedRealtime() - this.LJJIIJ) / 1000000.0f) * 60.0f * r13.LIZ;
        this.LJJIIJ = SystemClock.elapsedRealtime();
        GLES20.glUseProgram(this.LJI);
        if (!this.LIZIZ) {
            LIZIZ();
        }
        GLES20.glEnableVertexAttribArray(this.LJII);
        GLES20.glVertexAttribPointer(this.LJII, 3, 5126, false, 12, (Buffer) this.LJ);
        GLES20.glUniform2f(this.LJIIIIZZ, this.LIZJ, this.LIZLLL);
        GLES20.glUniform1f(this.LJIIIZ, this.LJJIIZ);
        GLES20.glUniform1f(this.LJIIJ, r13.LIZ);
        GLES20.glUniform1f(this.LJIIJJI, r13.LIZIZ);
        GLES20.glUniform1f(this.LJIIL, r13.LIZJ);
        GLES20.glUniform2f(this.LJIILIIL, ((Number) ListProtector.get(r13.LIZLLL, 0)).floatValue(), ((Number) ListProtector.get(r13.LIZLLL, 1)).floatValue());
        GLES20.glUniform2f(this.LJIILJJIL, ((Number) ListProtector.get(r13.LJ, 0)).floatValue(), ((Number) ListProtector.get(r13.LJ, 1)).floatValue());
        GLES20.glUniform3f(this.LJIILL, ((Number) ListProtector.get((List) ListProtector.get(list, 0), 0)).floatValue(), ((Number) ListProtector.get((List) ListProtector.get(list, 0), 1)).floatValue(), ((Number) ListProtector.get((List) ListProtector.get(list, 0), 2)).floatValue());
        GLES20.glUniform3f(this.LJIILLIIL, ((Number) ListProtector.get((List) ListProtector.get(list, 1), 0)).floatValue(), ((Number) ListProtector.get((List) ListProtector.get(list, 1), 1)).floatValue(), ((Number) ListProtector.get((List) ListProtector.get(list, 1), 2)).floatValue());
        GLES20.glUniform3f(this.LJIIZILJ, ((Number) ListProtector.get((List) ListProtector.get(list, 2), 0)).floatValue(), ((Number) ListProtector.get((List) ListProtector.get(list, 2), 1)).floatValue(), ((Number) ListProtector.get((List) ListProtector.get(list, 2), 2)).floatValue());
        GLES20.glUniform3f(this.LJIJ, ((Number) ListProtector.get((List) ListProtector.get(list, 3), 0)).floatValue(), ((Number) ListProtector.get((List) ListProtector.get(list, 3), 1)).floatValue(), ((Number) ListProtector.get((List) ListProtector.get(list, 3), 2)).floatValue());
        GLES20.glUniform3f(this.LJIJI, ((Number) ListProtector.get((List) ListProtector.get(list, 4), 0)).floatValue(), ((Number) ListProtector.get((List) ListProtector.get(list, 4), 1)).floatValue(), ((Number) ListProtector.get((List) ListProtector.get(list, 4), 2)).floatValue());
        GLES20.glUniform1f(this.LJIJJ, r13.LJIIJ);
        GLES20.glUniform1f(this.LJIJJLI, r13.LJIIJJI);
        if (!this.LIZIZ) {
            C169580pgg.LIZ("glGetUniformLocation");
        }
        GLES20.glUniformMatrix4fv(this.LJIL, 1, false, fArr, 0);
        GLES20.glUniformMatrix4fv(this.LJJ, 1, false, fArr2, 0);
        if (this.LIZIZ) {
            String strLIZIZ = C169580pgg.LIZIZ("glUniform");
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        } else {
            C169580pgg.LIZ("glUniformMatrix4fv");
        }
        short[] sArr = this.LJJIII;
        if (sArr == null) {
            sArr = null;
        }
        GLES20.glDrawElements(4, sArr.length, 5123, this.LJFF);
        if (this.LIZIZ) {
            return C169580pgg.LIZIZ("glDrawElements");
        }
        return null;
    }

    public final void LIZIZ() {
        this.LJII = GLES20.glGetAttribLocation(this.LJI, "aPos");
        this.LJIIIIZZ = GLES20.glGetUniformLocation(this.LJI, "uResolution");
        this.LJIIIZ = GLES20.glGetUniformLocation(this.LJI, "uTime");
        this.LJIIJ = GLES20.glGetUniformLocation(this.LJI, "uSpeed");
        this.LJIIJJI = GLES20.glGetUniformLocation(this.LJI, "uTimeOffset");
        this.LJIIL = GLES20.glGetUniformLocation(this.LJI, "uLightness");
        this.LJIILIIL = GLES20.glGetUniformLocation(this.LJI, "uPosition");
        this.LJIILJJIL = GLES20.glGetUniformLocation(this.LJI, "uScale");
        this.LJIILL = GLES20.glGetUniformLocation(this.LJI, "uColor1");
        this.LJIILLIIL = GLES20.glGetUniformLocation(this.LJI, "uColor2");
        this.LJIIZILJ = GLES20.glGetUniformLocation(this.LJI, "uColor3");
        this.LJIJ = GLES20.glGetUniformLocation(this.LJI, "uColor4");
        this.LJIJI = GLES20.glGetUniformLocation(this.LJI, "uBgColor");
        this.LJIJJ = GLES20.glGetUniformLocation(this.LJI, "uComplex");
        this.LJIJJLI = GLES20.glGetUniformLocation(this.LJI, "uMorph");
        this.LJIL = GLES20.glGetUniformLocation(this.LJI, "uProjectionMatrix");
        this.LJJ = GLES20.glGetUniformLocation(this.LJI, "uModelViewMatrix");
    }
}
