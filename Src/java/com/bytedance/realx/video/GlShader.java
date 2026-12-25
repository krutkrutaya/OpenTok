package com.bytedance.realx.video;

import X.02y4;
import android.opengl.GLES20;
import com.bytedance.realx.video.GlUtil;
import java.nio.Buffer;
import java.nio.FloatBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GlShader {
    public final GlUtil.ErrorChecker checker;
    public int program;

    public GlShader(String str, String str2) {
        this(str, str2, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a3 A[Catch: Error | RuntimeException -> 0x00b3, Error -> 0x00b5, TryCatch #6 {Error | RuntimeException -> 0x00b3, blocks: (B:42:0x009e, B:44:0x00a3, B:45:0x00a6, B:47:0x00aa, B:48:0x00ad), top: B:62:0x009e }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00aa A[Catch: Error | RuntimeException -> 0x00b3, Error -> 0x00b5, TryCatch #6 {Error | RuntimeException -> 0x00b3, blocks: (B:42:0x009e, B:44:0x00a3, B:45:0x00a6, B:47:0x00aa, B:48:0x00ad), top: B:62:0x009e }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x009e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public GlShader(java.lang.String r8, java.lang.String r9, com.bytedance.realx.video.GlUtil.ErrorChecker r10) throws java.lang.Throwable {
        /*
            r7 = this;
            r7.<init>()
            r7.checker = r10
            r0 = 35633(0x8b31, float:4.9932E-41)
            r6 = 0
            int r5 = compileShader(r0, r8, r10)     // Catch: java.lang.RuntimeException -> L8e java.lang.Error -> L90
            r0 = 35632(0x8b30, float:4.9931E-41)
            int r4 = compileShader(r0, r9, r10)     // Catch: java.lang.RuntimeException -> L86 java.lang.Error -> L88
            int r0 = android.opengl.GLES20.glCreateProgram()     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            r7.program = r0     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            if (r0 != 0) goto L45
            if (r10 == 0) goto L2b
            java.lang.String r0 = "glCreateProgram"
            r10.check(r0)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            java.lang.String r0 = "glCreateProgram returned zero"
            r1.<init>(r0)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            throw r1     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
        L2b:
            java.lang.RuntimeException r2 = new java.lang.RuntimeException     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            java.lang.String r0 = "glCreateProgram() failed. GLES20 error: "
            r1.append(r0)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            int r0 = android.opengl.GLES20.glGetError()     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            r1.append(r0)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            r2.<init>(r0)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            throw r2     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
        L45:
            android.opengl.GLES20.glAttachShader(r0, r5)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            int r0 = r7.program     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            android.opengl.GLES20.glAttachShader(r0, r4)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            int r0 = r7.program     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            android.opengl.GLES20.glLinkProgram(r0)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            r3 = 1
            int[] r2 = new int[r3]     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            r2[r6] = r6     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            int r1 = r7.program     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            r0 = 35714(0x8b82, float:5.0046E-41)
            android.opengl.GLES20.glGetProgramiv(r1, r0, r2, r6)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            if (r10 == 0) goto L66
            java.lang.String r0 = "linkProgram status"
            r10.check(r0)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
        L66:
            r0 = r2[r6]     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            if (r0 != r3) goto L78
            android.opengl.GLES20.glDeleteShader(r5)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            android.opengl.GLES20.glDeleteShader(r4)     // Catch: java.lang.RuntimeException -> L76 java.lang.Error -> L93
            java.lang.String r0 = "Creating GlShader"
            com.bytedance.realx.video.GlUtil.checkError(r10, r0)     // Catch: java.lang.RuntimeException -> L8e java.lang.Error -> L90
            return
        L76:
            r1 = move-exception
            goto L94
        L78:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            int r0 = r7.program     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            java.lang.String r0 = android.opengl.GLES20.glGetProgramInfoLog(r0)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            r1.<init>(r0)     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
            throw r1     // Catch: java.lang.RuntimeException -> L84 java.lang.Error -> L8b
        L84:
            r1 = move-exception
            goto L8c
        L86:
            r1 = move-exception
            goto L89
        L88:
            r1 = move-exception
        L89:
            r4 = 0
            goto L8c
        L8b:
            r1 = move-exception
        L8c:
            r6 = r5
            goto L94
        L8e:
            r1 = move-exception
            goto L91
        L90:
            r1 = move-exception
        L91:
            r4 = 0
            goto L94
        L93:
            r1 = move-exception
        L94:
            if (r10 == 0) goto Lb9
            boolean r0 = r10.isTerminal()
            if (r0 != 0) goto Lb9
            if (r6 == 0) goto La1
            android.opengl.GLES20.glDeleteShader(r6)     // Catch: java.lang.RuntimeException -> Lb3 java.lang.Error -> Lb5
        La1:
            if (r4 == 0) goto La6
            android.opengl.GLES20.glDeleteShader(r4)     // Catch: java.lang.RuntimeException -> Lb3 java.lang.Error -> Lb5
        La6:
            int r0 = r7.program     // Catch: java.lang.RuntimeException -> Lb3 java.lang.Error -> Lb5
            if (r0 == 0) goto Lad
            android.opengl.GLES20.glDeleteProgram(r0)     // Catch: java.lang.RuntimeException -> Lb3 java.lang.Error -> Lb5
        Lad:
            java.lang.String r0 = "discard shader construction"
            r10.check(r0)     // Catch: java.lang.RuntimeException -> Lb3 java.lang.Error -> Lb5
            throw r1
        Lb3:
            r0 = move-exception
            goto Lb6
        Lb5:
            r0 = move-exception
        Lb6:
            r1.addSuppressed(r0)
        Lb9:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.realx.video.GlShader.<init>(java.lang.String, java.lang.String, com.bytedance.realx.video.GlUtil$ErrorChecker):void");
    }

    public static int compileShader(int i, String str, GlUtil.ErrorChecker errorChecker) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        try {
            if (iGlCreateShader == 0) {
                if (errorChecker != null) {
                    errorChecker.check("glCreateShader");
                    throw new IllegalStateException("glCreateShader returned zero");
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("glCreateShader() failed. GLES20 error: ");
                sbLIZ.append(GLES20.glGetError());
                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
            }
            GLES20.glShaderSource(iGlCreateShader, str);
            GLES20.glCompileShader(iGlCreateShader);
            int[] iArr = {0};
            GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
            if (errorChecker != null) {
                errorChecker.check("compileShader status");
            }
            if (iArr[0] != 1) {
                throw new RuntimeException(GLES20.glGetShaderInfoLog(iGlCreateShader));
            }
            GlUtil.checkError(errorChecker, "compileShader");
            return iGlCreateShader;
        } catch (Error | RuntimeException e) {
            if (errorChecker != null && !errorChecker.isTerminal() && iGlCreateShader != 0) {
                try {
                    GLES20.glDeleteShader(iGlCreateShader);
                    errorChecker.check("discard compiled shader");
                    throw e;
                } catch (Error | RuntimeException e2) {
                    e.addSuppressed(e2);
                    throw e;
                }
            }
            throw e;
        }
    }

    public int getAttribLocation(String str) {
        int i = this.program;
        if (i == -1) {
            throw new RuntimeException("The program has been released");
        }
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(i, str);
        GlUtil.ErrorChecker errorChecker = this.checker;
        if (errorChecker != null) {
            errorChecker.check("glGetAttribLocation");
        }
        if (iGlGetAttribLocation >= 0) {
            return iGlGetAttribLocation;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Could not locate '");
        sbLIZ.append(str);
        sbLIZ.append("' in program");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public int getUniformLocation(String str) {
        int i = this.program;
        if (i == -1) {
            throw new RuntimeException("The program has been released");
        }
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(i, str);
        GlUtil.ErrorChecker errorChecker = this.checker;
        if (errorChecker != null) {
            errorChecker.check("glGetUniformLocation");
        }
        if (iGlGetUniformLocation >= 0) {
            return iGlGetUniformLocation;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Could not locate uniform '");
        sbLIZ.append(str);
        sbLIZ.append("' in program");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public void release() {
        int i = this.program;
        if (i != -1) {
            GLES20.glDeleteProgram(i);
            GlUtil.ErrorChecker errorChecker = this.checker;
            if (errorChecker != null) {
                errorChecker.check("release shader");
            }
            this.program = -1;
        }
    }

    public void setVertexAttribArray(String str, int i, int i2, FloatBuffer floatBuffer) {
        if (this.program == -1) {
            throw new RuntimeException("The program has been released");
        }
        int attribLocation = getAttribLocation(str);
        GLES20.glEnableVertexAttribArray(attribLocation);
        GLES20.glVertexAttribPointer(attribLocation, i, 5126, false, i2, (Buffer) floatBuffer);
        GlUtil.checkError(this.checker, "setVertexAttribArray");
    }

    public void setVertexAttribArray(String str, int i, FloatBuffer floatBuffer) {
        setVertexAttribArray(str, i, 0, floatBuffer);
    }

    public void useProgram() {
        int i = this.program;
        if (i == -1) {
            throw new RuntimeException("The program has been released");
        }
        GLES20.glUseProgram(i);
        GlUtil.checkError(this.checker, "glUseProgram");
    }
}
