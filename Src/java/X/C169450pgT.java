package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;
import com.ss.android.vesdk.VEConfigCenter;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0pgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C169450pgT {
    public final FloatBuffer LIZIZ;
    public int LJ;
    public boolean LJFF;
    public volatile boolean LJI;
    public boolean LJII;
    public C169490pgX LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Set<String> LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public final int[] LJIJI;
    public int LJIJJ;
    public EnumC169480pgW LJIJJLI;
    public int LJIL;
    public final boolean LJJ;
    public final boolean LJJI;
    public final boolean LJJIFFI;
    public final int LJJII;
    public final boolean LJJIII;
    public final float[] LIZ = {-1.0f, -1.0f, 0.0f, 0.0f, 0.0f, 1.0f, -1.0f, 0.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 1.0f, 1.0f};
    public final float[] LIZJ = new float[16];
    public final float[] LIZLLL = new float[16];

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Set<java.lang.String>] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.HashSet] */
    public C169450pgT(SurfaceTexture surfaceTexture) {
        ?? EmptySet;
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_fix_p3_full_range_hw_decode", false).booleanValue();
        this.LJIIIZ = zBooleanValue;
        if (zBooleanValue) {
            String value = VEConfigCenter.getInstance().getValue("ve_p3_full_range_hw_decode_codec_allowlist", "c2.qti.hevc.decoder;c2.exynos.hevc.decoder");
            EmptySet = new HashSet();
            if (value != null) {
                for (String str : value.split(";", -1)) {
                    String strTrim = str.trim();
                    if (strTrim.isEmpty() || !strTrim.matches("[A-Za-z0-9_.-]+")) {
                        EmptySet.clear();
                        break;
                    }
                    EmptySet.add(strTrim);
                }
            }
            if (EmptySet.isEmpty()) {
                for (String str2 : "c2.qti.hevc.decoder;c2.exynos.hevc.decoder".split(";")) {
                    EmptySet.add(str2);
                }
            }
        } else {
            EmptySet = Collections.emptySet();
        }
        this.LJIIJ = EmptySet;
        this.LJIJI = new int[1];
        this.LJIJJ = 0;
        this.LJIJJLI = EnumC169480pgW.UNKNOWN;
        this.LJIL = 2;
        boolean zBooleanValue2 = VEConfigCenter.getInstance().getValue("ve_enable_frame_ab_read_cache", false).booleanValue();
        this.LJJ = zBooleanValue2;
        this.LJJI = zBooleanValue2 && VEConfigCenter.getInstance().getValue("ve_enable_opt_hwdecode_moire", false).booleanValue();
        this.LJJIFFI = zBooleanValue2 && VEConfigCenter.getInstance().getValue("ve_enable_preview_sharpness_opt", false).booleanValue();
        this.LJJII = zBooleanValue2 ? VEConfigCenter.getInstance().getValue("ve_enable_odd_display", 0) : 0;
        this.LJJIII = zBooleanValue2 && VEConfigCenter.getInstance().getValue("ve_enable_hw_decoder_use_surfacetexture_matrix", false).booleanValue();
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(this.LIZ.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.LIZIZ = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.put(this.LIZ);
        floatBufferAsFloatBuffer.position(0);
        if (surfaceTexture != null) {
            surfaceTexture.getTransformMatrix(this.LIZLLL);
        } else {
            Matrix.setIdentityM(this.LIZLLL, 0);
        }
    }

    public static int LIZ(String str, String str2) {
        int iLIZLLL = LIZLLL(35633, str);
        if (iLIZLLL == 0) {
            return 0;
        }
        int iLIZLLL2 = LIZLLL(35632, str2);
        if (iLIZLLL2 == 0) {
            GLES20.glDeleteShader(iLIZLLL);
            return 0;
        }
        int iGlCreateProgram = GLES20.glCreateProgram();
        if (iGlCreateProgram == 0) {
            0KvL.LIZLLL("TEMediaCodecDecoder", "Could not create program");
            GLES20.glDeleteShader(iLIZLLL);
            GLES20.glDeleteShader(iLIZLLL2);
            return 0;
        }
        GLES20.glAttachShader(iGlCreateProgram, iLIZLLL);
        GLES20.glAttachShader(iGlCreateProgram, iLIZLLL2);
        GLES20.glLinkProgram(iGlCreateProgram);
        GLES20.glDeleteShader(iLIZLLL);
        GLES20.glDeleteShader(iLIZLLL2);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] == 1) {
            return iGlCreateProgram;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Could not link program: ");
        sbLIZ.append(GLES20.glGetProgramInfoLog(iGlCreateProgram));
        0KvL.LIZLLL("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
        GLES20.glDeleteProgram(iGlCreateProgram);
        return 0;
    }

    public static int LIZLLL(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Could not compile shader ");
        sbLIZ.append(i);
        sbLIZ.append(":");
        0KvL.LIZLLL("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" ");
        sbLIZ2.append(GLES20.glGetShaderInfoLog(iGlCreateShader));
        0KvL.LIZLLL("TEMediaCodecDecoder", 02y4.LIZIZ(sbLIZ2));
        GLES20.glDeleteShader(iGlCreateShader);
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r19, int r20, int r21, int r22, int r23, int r24, int r25, boolean r26, X.C169490pgX r27) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169450pgT.LIZIZ(int, int, int, int, int, int, int, boolean, X.0pgX):void");
    }

    public final void LIZJ(C169490pgX c169490pgX) {
        String strGlGetString;
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        if (this.LJIIIZ && c169490pgX != null && this.LJIL >= 3 && (strGlGetString = GLES20.glGetString(7939)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" ");
            sbLIZ.append(strGlGetString);
            sbLIZ.append(" ");
            if (02y4.LIZIZ(sbLIZ).contains(" GL_EXT_YUV_target ")) {
                int iLIZ = LIZ("#version 300 es\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nin vec4 aPosition;\nin vec4 aTextureCoord;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n", this.LJII ? "#version 300 es\n#extension GL_EXT_YUV_target : require\nprecision highp float;\nin vec2 vTextureCoord;\nuniform vec2 uTexelScale;\nuniform vec2 uTexelSrc;\nuniform highp __samplerExternal2DY2YEXT sTexture;\nuniform mat3 uYuvToRgb;\nuniform vec3 uRgbOffset;\nout vec4 outputColor;\nvec4 sampleDecodedTexture(vec2 coord) {\n  vec3 yuv = texture(sTexture, coord).rgb;\n  return vec4(uYuvToRgb * yuv + uRgbOffset, 1.0);\n}\nvec4 texture2DArea(vec2 coord)\n    {\n        vec4 color = vec4(0.0);\n        vec2 p = max(coord * uTexelSrc - 0.5, 0.0);\n        vec2 q = min(p + uTexelScale, uTexelSrc);\n        vec2 r = 1.0 / uTexelSrc;\n        vec2 r2 = r * 0.5;\n        vec2 s = ceil(p);\n        vec2 t = floor(q);\n        vec2 c0 = s - p;\n        vec2 c1 = q - t;\n        float e = 1.5e-2;\n        if (c0.y > e)\n        {\n            vec4 c = vec4(0.0);\n            if (c0.x > e)\n                c += sampleDecodedTexture((s - 1.0) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                c += sampleDecodedTexture(vec2(x, s.y - 1.0) * r + r2);\n            if (c1.x > e)\n                c += sampleDecodedTexture(vec2(t.x, s.y - 1.0) * r + r2) * c1.x;\n            color += c * c0.y;\n        }\n        for (float y = s.y; y < t.y; y += 1.0)\n        {\n            if (c0.x > e)\n                color += sampleDecodedTexture(vec2(s.x - 1.0, y) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                color += sampleDecodedTexture(vec2(x, y) * r + r2);\n            if (c1.x > e)\n                color += sampleDecodedTexture(vec2(t.x, y) * r + r2) * c1.x;\n        }\n        if (c1.y > e)\n        {\n            vec4 c = vec4(0.0);\n            if (c0.x > e)\n                c += sampleDecodedTexture(vec2(s.x - 1.0, t.y) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                c += sampleDecodedTexture(vec2(x, t.y) * r + r2);\n            if (c1.x > e)\n                c += sampleDecodedTexture(t * r + r2) * c1.x;\n            color += c * c1.y;\n        }\n        return clamp(color / (uTexelScale.x * uTexelScale.y), 0.0, 1.0);\n    }\nvoid main() {\n  if (uTexelScale.x >= 2.0)\n  {\n     outputColor = texture2DArea(vTextureCoord);\n  } else {\n     outputColor = sampleDecodedTexture(vTextureCoord);\n  }\n}\n" : "#version 300 es\n#extension GL_EXT_YUV_target : require\nprecision highp float;\nin vec2 vTextureCoord;\nuniform highp __samplerExternal2DY2YEXT sTexture;\nuniform mat3 uYuvToRgb;\nuniform vec3 uRgbOffset;\nout vec4 outputColor;\nvec4 sampleDecodedTexture(vec2 coord) {\n  vec3 yuv = texture(sTexture, coord).rgb;\n  return vec4(uYuvToRgb * yuv + uRgbOffset, 1.0);\n}\nvoid main() {\n  outputColor = sampleDecodedTexture(vTextureCoord);\n}\n");
                this.LJ = iLIZ;
                this.LJI = iLIZ != 0;
            }
        }
        if (this.LJ == 0) {
            this.LJ = LIZ("uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n", this.LJII ? "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform vec2 uTexelScale;\nuniform vec2 uTexelSrc;\nuniform samplerExternalOES sTexture;\nvec4 sampleDecodedTexture(vec2 coord) {\n  return texture2D(sTexture, coord);\n}\nvec4 texture2DArea(vec2 coord)\n    {\n        vec4 color = vec4(0.0);\n        vec2 p = max(coord * uTexelSrc - 0.5, 0.0);\n        vec2 q = min(p + uTexelScale, uTexelSrc);\n        vec2 r = 1.0 / uTexelSrc;\n        vec2 r2 = r * 0.5;\n        vec2 s = ceil(p);\n        vec2 t = floor(q);\n        vec2 c0 = s - p;\n        vec2 c1 = q - t;\n        float e = 1.5e-2;\n        if (c0.y > e)\n        {\n            vec4 c = vec4(0.0);\n            if (c0.x > e)\n                c += sampleDecodedTexture((s - 1.0) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                c += sampleDecodedTexture(vec2(x, s.y - 1.0) * r + r2);\n            if (c1.x > e)\n                c += sampleDecodedTexture(vec2(t.x, s.y - 1.0) * r + r2) * c1.x;\n            color += c * c0.y;\n        }\n        for (float y = s.y; y < t.y; y += 1.0)\n        {\n            if (c0.x > e)\n                color += sampleDecodedTexture(vec2(s.x - 1.0, y) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                color += sampleDecodedTexture(vec2(x, y) * r + r2);\n            if (c1.x > e)\n                color += sampleDecodedTexture(vec2(t.x, y) * r + r2) * c1.x;\n        }\n        if (c1.y > e)\n        {\n            vec4 c = vec4(0.0);\n            if (c0.x > e)\n                c += sampleDecodedTexture(vec2(s.x - 1.0, t.y) * r + r2) * c0.x;\n            for (float x = s.x; x < t.x; x += 1.0)\n                c += sampleDecodedTexture(vec2(x, t.y) * r + r2);\n            if (c1.x > e)\n                c += sampleDecodedTexture(t * r + r2) * c1.x;\n            color += c * c1.y;\n        }\n        return clamp(color / (uTexelScale.x * uTexelScale.y), 0.0, 1.0);\n    }\nvoid main() {\n  if (uTexelScale.x >= 2.0)\n  {\n     gl_FragColor = texture2DArea(vTextureCoord);\n  } else {\n     gl_FragColor = sampleDecodedTexture(vTextureCoord);\n  }\n}\n" : "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n");
        }
        int i = this.LJ;
        if (i == 0) {
            0KvL.LIZLLL("TEMediaCodecDecoder", "failed create program");
            return;
        }
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(i, "aPosition");
        this.LJIILIIL = iGlGetAttribLocation;
        if (iGlGetAttribLocation == -1) {
            0KvL.LIZLLL("TEMediaCodecDecoder", "Could not get attrib location for aPosition");
        }
        int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(this.LJ, "aTextureCoord");
        this.LJIILJJIL = iGlGetAttribLocation2;
        if (iGlGetAttribLocation2 == -1) {
            0KvL.LIZLLL("TEMediaCodecDecoder", "Could not get attrib location for aTextureCoord");
        }
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.LJ, "uMVPMatrix");
        this.LJIIJJI = iGlGetUniformLocation;
        if (iGlGetUniformLocation == -1) {
            0KvL.LIZLLL("TEMediaCodecDecoder", "Could not get attrib location for uMVPMatrix");
        }
        this.LJIIL = GLES20.glGetUniformLocation(this.LJ, "uSTMatrix");
        0KvL.LIZ("TEMediaCodecDecoder", "glGetUniformLocation uSTMatrix");
        if (this.LJIIL == -1) {
            0KvL.LJIIIZ("TEMediaCodecDecoder", "Could not get attrib location for uSTMatrix");
        }
        if (this.LJI) {
            this.LJIIZILJ = GLES20.glGetUniformLocation(this.LJ, "uYuvToRgb");
            this.LJIJ = GLES20.glGetUniformLocation(this.LJ, "uRgbOffset");
        }
        if (this.LJII) {
            int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(this.LJ, "uTexelScale");
            this.LJIILLIIL = iGlGetUniformLocation2;
            if (iGlGetUniformLocation2 == -1) {
                0KvL.LIZLLL("TEMediaCodecDecoder", "Could not get uniform location for uTexelScale");
            }
            int iGlGetUniformLocation3 = GLES20.glGetUniformLocation(this.LJ, "uTexelSrc");
            this.LJIILL = iGlGetUniformLocation3;
            if (iGlGetUniformLocation3 == -1) {
                0KvL.LIZLLL("TEMediaCodecDecoder", "Could not get uniform location for uTexelSrc");
            }
        }
    }

    public final void LJ(int i, int i2, int i3, int i4, int i5, boolean z) {
        if (i2 <= 0 || i3 <= 0 || i4 <= 0 || i5 <= 0) {
            Matrix.setIdentityM(this.LIZJ, 0);
            return;
        }
        int i6 = this.LJIJJ;
        this.LJIJJ = i;
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        Matrix.rotateM(fArr, 0, i, 0.0f, 0.0f, 1.0f);
        if (z) {
            Matrix.rotateM(fArr, 0, 180.0f, 1.0f, 0.0f, 0.0f);
        }
        float f = i4;
        float f2 = f / ((Math.abs(i) == 90 || Math.abs(i) == 270) ? i3 : i2);
        float f3 = i5;
        float f4 = f3 / ((Math.abs(i) == 90 || Math.abs(i) == 270) ? i2 : i3);
        if (f2 <= f4) {
            f2 = f4;
        }
        Matrix.scaleM(fArr, 0, (i2 / 2.0f) * f2, (i3 / 2.0f) * f2, 1.0f);
        float[] fArr2 = new float[16];
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setLookAtM(fArr2, 0, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
        float[] fArr3 = new float[16];
        Matrix.setIdentityM(fArr3, 0);
        Matrix.orthoM(fArr3, 0, (-i4) / 2.0f, f / 2.0f, (-i5) / 2.0f, f3 / 2.0f, -2.0f, 2.0f);
        float[] fArr4 = new float[16];
        Matrix.setIdentityM(fArr4, 0);
        Matrix.multiplyMM(fArr4, 0, fArr2, 0, fArr, 0);
        Matrix.setIdentityM(this.LIZJ, 0);
        Matrix.multiplyMM(this.LIZJ, 0, fArr3, 0, fArr4, 0);
    }

    public final void LJFF(int i, int i2, int i3, int i4, int i5, int i6) {
        if (i <= 0 || i2 <= 0 || i4 < i3 || i6 < i5 || i6 > i || i4 > i2) {
            return;
        }
        float[] fArr = this.LIZ;
        float f = i;
        float f2 = (i5 * 1.0f) / f;
        fArr[3] = f2;
        float f3 = i2;
        float f4 = (i3 * 1.0f) / f3;
        fArr[4] = f4;
        float f5 = (i6 * 1.0f) / f;
        fArr[8] = f5;
        fArr[9] = f4;
        fArr[13] = f2;
        float f6 = (i4 * 1.0f) / f3;
        fArr[14] = f6;
        fArr[18] = f5;
        fArr[19] = f6;
        this.LIZIZ.clear();
        FloatBuffer floatBuffer = this.LIZIZ;
        floatBuffer.put(this.LIZ);
        floatBuffer.position(0);
    }
}
