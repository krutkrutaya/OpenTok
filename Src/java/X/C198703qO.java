package X;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03qO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C198703qO implements Closeable, Flushable {
    public static final String[] LLJJL = new String[128];
    public static final String[] LLJJLIIIJLLLLLLLZ;
    public final Writer LL;
    public int[] LLJJIJI;
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;

    static {
        int i = 0;
        do {
            LLJJL[i] = 00fM.k4("\\u%04x", new Object[]{Integer.valueOf(i)});
            i++;
        } while (i <= 31);
        String[] strArr = LLJJL;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        LLJJLIIIJLLLLLLLZ = strArr2;
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public C198703qO(Writer writer) {
        int[] iArr = new int[32];
        this.LLJJIJI = iArr;
        int i = this.LLJJIJIIJIL;
        if (i == iArr.length) {
            int[] iArr2 = new int[i * 2];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            this.LLJJIJI = iArr2;
        }
        int[] iArr3 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        iArr3[i2] = 6;
        this.LLJJJ = ":";
        this.LLJJJJLIIL = true;
        if (writer == null) {
            throw new NullPointerException("out == null");
        }
        this.LL = writer;
    }

    public final void LIZ() throws IOException {
        int iLJJIJ = LJJIJ();
        if (iLJJIJ == 1) {
            this.LLJJIJI[this.LLJJIJIIJIL - 1] = 2;
            LJJIIZ();
            return;
        }
        if (iLJJIJ == 2) {
            this.LL.append(AbstractJsonLexerKt.COMMA);
            LJJIIZ();
        } else {
            if (iLJJIJ == 4) {
                this.LL.append((CharSequence) this.LLJJJ);
                this.LLJJIJI[this.LLJJIJIIJIL - 1] = 5;
                return;
            }
            if (iLJJIJ != 6) {
                if (iLJJIJ != 7) {
                    throw new IllegalStateException("Nesting problem.");
                }
                if (!this.LLJJJIL) {
                    throw new IllegalStateException("JSON must have only one top-level value.");
                }
            }
            this.LLJJIJI[this.LLJJIJIIJIL - 1] = 7;
        }
    }

    public void LIZIZ() throws IOException {
        LJJLIIIJJIZ();
        LIZ();
        int i = this.LLJJIJIIJIL;
        int[] iArr = this.LLJJIJI;
        if (i == iArr.length) {
            int[] iArr2 = new int[i * 2];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            this.LLJJIJI = iArr2;
        }
        int[] iArr3 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        iArr3[i2] = 1;
        this.LL.write("[");
    }

    public C198703qO LIZLLL() throws IOException {
        LJJLIIIJJIZ();
        LIZ();
        int i = this.LLJJIJIIJIL;
        int[] iArr = this.LLJJIJI;
        if (i == iArr.length) {
            int[] iArr2 = new int[i * 2];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            this.LLJJIJI = iArr2;
        }
        int[] iArr3 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        iArr3[i2] = 3;
        this.LL.write("{");
        return this;
    }

    public final void LJ(int i, int i2, String str) throws IOException {
        int iLJJIJ = LJJIJ();
        if (iLJJIJ != i2 && iLJJIJ != i) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.LLJJJJJIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Dangling name: ");
            sbLIZ.append(this.LLJJJJJIL);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        this.LLJJIJIIJIL--;
        if (iLJJIJ == i2) {
            LJJIIZ();
        }
        this.LL.write(str);
    }

    public C198703qO LJI() throws IOException {
        LJ(1, 2, "]");
        return this;
    }

    public C198703qO LJII() throws IOException {
        LJ(3, 5, "}");
        return this;
    }

    public void LJIILIIL(String str) throws IOException {
        if (str == null) {
            LJJIIZI();
            return;
        }
        LJJLIIIJJIZ();
        LIZ();
        this.LL.append((CharSequence) str);
    }

    public C198703qO LJJIFFI(String str) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        if (this.LLJJJJJIL != null) {
            throw new IllegalStateException();
        }
        if (this.LLJJIJIIJIL == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.LLJJJJJIL = str;
        return this;
    }

    public final void LJJIIZ() throws IOException {
        if (this.LLJJIJIL == null) {
            return;
        }
        this.LL.write("\n");
        int i = this.LLJJIJIIJIL;
        for (int i2 = 1; i2 < i; i2++) {
            this.LL.write(this.LLJJIJIL);
        }
    }

    public C198703qO LJJIIZI() throws IOException {
        if (this.LLJJJJJIL != null) {
            if (!this.LLJJJJLIIL) {
                this.LLJJJJJIL = null;
                return this;
            }
            LJJLIIIJJIZ();
        }
        LIZ();
        this.LL.write(AbstractJsonLexerKt.NULL);
        return this;
    }

    public final int LJJIJ() {
        int i = this.LLJJIJIIJIL;
        if (i != 0) {
            return this.LLJJIJI[i - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(java.lang.String r9) throws java.io.IOException {
        /*
            r8 = this;
            boolean r0 = r8.LLJJJJ
            if (r0 == 0) goto L42
            java.lang.String[] r7 = X.C198703qO.LLJJLIIIJLLLLLLLZ
        L6:
            java.io.Writer r0 = r8.LL
            java.lang.String r6 = "\""
            r0.write(r6)
            int r5 = r9.length()
            r4 = 0
            r3 = 0
        L13:
            if (r4 >= r5) goto L45
            char r1 = r9.charAt(r4)
            r0 = 128(0x80, float:1.8E-43)
            if (r1 >= r0) goto L24
            r2 = r7[r1]
            if (r2 != 0) goto L2a
        L21:
            int r4 = r4 + 1
            goto L13
        L24:
            r0 = 8232(0x2028, float:1.1535E-41)
            if (r1 != r0) goto L3b
            java.lang.String r2 = "\\u2028"
        L2a:
            if (r3 >= r4) goto L33
            java.io.Writer r1 = r8.LL
            int r0 = r4 - r3
            r1.write(r9, r3, r0)
        L33:
            java.io.Writer r0 = r8.LL
            r0.write(r2)
            int r3 = r4 + 1
            goto L21
        L3b:
            r0 = 8233(0x2029, float:1.1537E-41)
            if (r1 != r0) goto L21
            java.lang.String r2 = "\\u2029"
            goto L2a
        L42:
            java.lang.String[] r7 = X.C198703qO.LLJJL
            goto L6
        L45:
            if (r3 >= r5) goto L4d
            java.io.Writer r0 = r8.LL
            int r5 = r5 - r3
            r0.write(r9, r3, r5)
        L4d:
            java.io.Writer r0 = r8.LL
            r0.write(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198703qO.LJJIJIL(java.lang.String):void");
    }

    public C198703qO LJJIJL(String str) throws IOException {
        if (str == null) {
            LJJIIZI();
            return this;
        }
        LJJLIIIJJIZ();
        LIZ();
        LJJIJIL(str);
        return this;
    }

    public void LJJIZ(double d) throws IOException {
        LJJLIIIJJIZ();
        if (this.LLJJJIL || !(Double.isNaN(d) || Double.isInfinite(d))) {
            LIZ();
            this.LL.append((CharSequence) Double.toString(d));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Numeric values must be finite, but was ");
            sbLIZ.append(d);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public void LJJJJZ(long j) throws IOException {
        LJJLIIIJJIZ();
        LIZ();
        this.LL.write(Long.toString(j));
    }

    public void LJJL(Boolean bool) throws IOException {
        if (bool == null) {
            LJJIIZI();
            return;
        }
        LJJLIIIJJIZ();
        LIZ();
        this.LL.write(bool.booleanValue() ? "true" : "false");
    }

    public void LJJLIIIIJ(Number number) throws IOException {
        if (number == null) {
            LJJIIZI();
            return;
        }
        LJJLIIIJJIZ();
        String string = number.toString();
        if (this.LLJJJIL || !(string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN"))) {
            LIZ();
            this.LL.append((CharSequence) string);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Numeric values must be finite, but was ");
            sbLIZ.append(number);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public void LJJLIIIJ(boolean z) throws IOException {
        LJJLIIIJJIZ();
        LIZ();
        this.LL.write(z ? "true" : "false");
    }

    public final void LJJLIIIJJIZ() throws IOException {
        if (this.LLJJJJJIL != null) {
            int iLJJIJ = LJJIJ();
            if (iLJJIJ == 5) {
                this.LL.write(44);
            } else if (iLJJIJ != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            LJJIIZ();
            this.LLJJIJI[this.LLJJIJIIJIL - 1] = 4;
            LJJIJIL(this.LLJJJJJIL);
            this.LLJJJJJIL = null;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.LL.close();
        int i = this.LLJJIJIIJIL;
        if (i > 1 || (i == 1 && this.LLJJIJI[0] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.LLJJIJIIJIL = 0;
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        if (this.LLJJIJIIJIL == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.LL.flush();
    }
}
