package X;

import java.io.IOException;

/* renamed from: X.0Qzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147130Qzf extends AbstractC147120Qze {
    public static final String[] LLJJL = new String[128];
    public final 05rf LLJJJJJIL;
    public String LLJJJJLIIL;

    static {
        int i = 0;
        do {
            LLJJL[i] = C128000fM.k4("\\u%04x", new Object[]{Integer.valueOf(i)});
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
    }

    public C147130Qzf(05rn r2) throws 1QVp {
        this.LLJJJJJIL = r2;
        LJ(6);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIZ(X.05rf r7, java.lang.String r8) {
        /*
            java.lang.String[] r6 = X.C147130Qzf.LLJJL
            r5 = 34
            r7.writeByte(r5)
            int r4 = r8.length()
            r3 = 0
            r2 = 0
        Ld:
            if (r3 >= r4) goto L36
            char r1 = r8.charAt(r3)
            r0 = 128(0x80, float:1.8E-43)
            if (r1 >= r0) goto L1e
            r0 = r6[r1]
            if (r0 != 0) goto L24
        L1b:
            int r3 = r3 + 1
            goto Ld
        L1e:
            r0 = 8232(0x2028, float:1.1535E-41)
            if (r1 != r0) goto L2f
            java.lang.String r0 = "\\u2028"
        L24:
            if (r2 >= r3) goto L29
            r7.LLIIIJ(r2, r3, r8)
        L29:
            r7.LJJLIIJ(r0)
            int r2 = r3 + 1
            goto L1b
        L2f:
            r0 = 8233(0x2029, float:1.1537E-41)
            if (r1 != r0) goto L1b
            java.lang.String r0 = "\\u2029"
            goto L24
        L36:
            if (r2 >= r4) goto L3b
            r7.LLIIIJ(r2, r4, r8)
        L3b:
            r7.writeByte(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147130Qzf.LJJIIZ(X.05rf, java.lang.String):void");
    }

    @Override // X.AbstractC147120Qze
    public final C147130Qzf LIZ(String str) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        int i = this.LL;
        if (i == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        if (this.LLJJJJLIIL != null) {
            throw new IllegalStateException("Nesting problem.");
        }
        this.LLJJJJLIIL = str;
        this.LLJJIJIIJIL[i - 1] = str;
        this.LLJJJJ = false;
        return this;
    }

    @Override // X.AbstractC147120Qze
    public final C147130Qzf LIZIZ() {
        if (this.LLJJJJLIIL != null) {
            if (!this.LLJJJIL) {
                this.LLJJJJLIIL = null;
                return this;
            }
            LJJIIZI();
        }
        LJIILIIL();
        this.LLJJJJJIL.LJJLIIJ("null");
        int[] iArr = this.LLJJIJIL;
        int i = this.LL - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    @Override // X.AbstractC147120Qze
    public final C147130Qzf LJI(long j) {
        if (this.LLJJJJ) {
            LIZ(Long.toString(j));
            return this;
        }
        LJJIIZI();
        LJIILIIL();
        this.LLJJJJJIL.LJJLIIJ(Long.toString(j));
        int[] iArr = this.LLJJIJIL;
        int i = this.LL - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    @Override // X.AbstractC147120Qze
    public final C147130Qzf LJII(String str) {
        if (str == null) {
            LIZIZ();
            return this;
        }
        if (this.LLJJJJ) {
            LIZ(str);
            return this;
        }
        LJJIIZI();
        LJIILIIL();
        LJJIIZ(this.LLJJJJJIL, str);
        int[] iArr = this.LLJJIJIL;
        int i = this.LL - 1;
        iArr[i] = iArr[i] + 1;
        return this;
    }

    public final void LJIILIIL() {
        int iLIZLLL = LIZLLL();
        if (iLIZLLL == 1) {
            this.LLJJIJI[this.LL - 1] = 2;
            return;
        }
        if (iLIZLLL == 2) {
            this.LLJJJJJIL.writeByte(44);
            return;
        }
        if (iLIZLLL == 4) {
            this.LLJJJJJIL.LJJLIIJ(":");
            this.LLJJIJI[this.LL - 1] = 5;
            return;
        }
        if (iLIZLLL != 6) {
            if (iLIZLLL != 7) {
                throw new IllegalStateException("Nesting problem.");
            }
            if (!this.LLJJJ) {
                throw new IllegalStateException("JSON must have only one top-level value.");
            }
        }
        this.LLJJIJI[this.LL - 1] = 7;
    }

    public final void LJJIFFI(int i, int i2, String str) {
        int iLIZLLL = LIZLLL();
        if (iLIZLLL != i2 && iLIZLLL != i) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.LLJJJJLIIL != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Dangling name: ");
            sbLIZ.append(this.LLJJJJLIIL);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        int i3 = this.LL - 1;
        this.LL = i3;
        this.LLJJIJIIJIL[i3] = null;
        int[] iArr = this.LLJJIJIL;
        int i4 = i3 - 1;
        iArr[i4] = iArr[i4] + 1;
        this.LLJJJJJIL.LJJLIIJ(str);
    }

    public final void LJJIIZI() {
        if (this.LLJJJJLIIL != null) {
            int iLIZLLL = LIZLLL();
            if (iLIZLLL == 5) {
                this.LLJJJJJIL.writeByte(44);
            } else if (iLIZLLL != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            this.LLJJIJI[this.LL - 1] = 4;
            LJJIIZ(this.LLJJJJJIL, this.LLJJJJLIIL);
            this.LLJJJJLIIL = null;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.LLJJJJJIL.close();
        int i = this.LL;
        if (i > 1 || (i == 1 && this.LLJJIJI[0] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.LL = 0;
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.LL == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.LLJJJJJIL.flush();
    }
}
