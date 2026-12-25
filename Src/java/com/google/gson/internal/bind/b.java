package com.google.gson.internal.bind;

import X.02y4;
import X.03qO;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.io.IOException;
import java.io.Writer;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class b extends 03qO {
    public static final a LLJLL = new a();
    public static final q LLJLLIL = new q("closed");
    public final List<k> LLJL;
    public String LLJLIL;
    public k LLJLILLLLZIIL;

    public static class a extends Writer {
        @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            throw new AssertionError();
        }

        @Override // java.io.Writer, java.io.Flushable
        public final void flush() {
            throw new AssertionError();
        }

        @Override // java.io.Writer
        public final void write(char[] cArr, int i, int i2) {
            throw new AssertionError();
        }
    }

    public b() {
        super(LLJLL);
        this.LLJL = new ArrayList();
        this.LLJLILLLLZIIL = m.LL;
    }

    public final void LIZIZ() {
        h hVar = new h();
        LJLIIIL(hVar);
        ((ArrayList) this.LLJL).add(hVar);
    }

    public final 03qO LIZLLL() {
        n nVar = new n();
        LJLIIIL(nVar);
        ((ArrayList) this.LLJL).add(nVar);
        return this;
    }

    public final 03qO LJI() {
        if (((ArrayList) this.LLJL).isEmpty() || this.LLJLIL != null) {
            throw new IllegalStateException();
        }
        if (!(LJLI() instanceof h)) {
            throw new IllegalStateException();
        }
        ((ArrayList) this.LLJL).remove(((ArrayList) r1).size() - 1);
        return this;
    }

    public final 03qO LJII() {
        if (((ArrayList) this.LLJL).isEmpty() || this.LLJLIL != null) {
            throw new IllegalStateException();
        }
        if (!(LJLI() instanceof n)) {
            throw new IllegalStateException();
        }
        ((ArrayList) this.LLJL).remove(((ArrayList) r1).size() - 1);
        return this;
    }

    public final 03qO LJJIFFI(String str) {
        if (((ArrayList) this.LLJL).isEmpty() || this.LLJLIL != null) {
            throw new IllegalStateException();
        }
        if (!(LJLI() instanceof n)) {
            throw new IllegalStateException();
        }
        this.LLJLIL = str;
        return this;
    }

    public final 03qO LJJIIZI() {
        LJLIIIL(m.LL);
        return this;
    }

    public final 03qO LJJIJL(String str) {
        if (str == null) {
            LJLIIIL(m.LL);
            return this;
        }
        LJLIIIL(new q(str));
        return this;
    }

    public final void LJJIZ(double d) {
        if (((03qO) this).LLJJJIL || !(Double.isNaN(d) || Double.isInfinite(d))) {
            LJLIIIL(new q(Double.valueOf(d)));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JSON forbids NaN and infinities: ");
        sbLIZ.append(d);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJJJJZ(long j) {
        LJLIIIL(new q(Long.valueOf(j)));
    }

    public final void LJJL(Boolean bool) {
        if (bool == null) {
            LJLIIIL(m.LL);
        } else {
            LJLIIIL(new q(bool));
        }
    }

    public final void LJJLIIIIJ(Number number) {
        if (number == null) {
            LJLIIIL(m.LL);
            return;
        }
        if (!((03qO) this).LLJJJIL) {
            double dDoubleValue = number.doubleValue();
            if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("JSON forbids NaN and infinities: ");
                sbLIZ.append(number);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        }
        LJLIIIL(new q(number));
    }

    public final void LJJLIIIJ(boolean z) {
        LJLIIIL(new q(Boolean.valueOf(z)));
    }

    public final k LJJLIIIJL() {
        if (((ArrayList) this.LLJL).isEmpty()) {
            return this.LLJLILLLLZIIL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected one JSON element but was ");
        sbLIZ.append(this.LLJL);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final k LJLI() {
        return (k) ((ArrayList) this.LLJL).get(((ArrayList) r1).size() - 1);
    }

    public final void LJLIIIL(k kVar) {
        if (this.LLJLIL != null) {
            kVar.getClass();
            if (!(kVar instanceof m) || ((03qO) this).LLJJJJLIIL) {
                LJLI().LJJ(this.LLJLIL, kVar);
            }
            this.LLJLIL = null;
            return;
        }
        if (((ArrayList) this.LLJL).isEmpty()) {
            this.LLJLILLLLZIIL = kVar;
            return;
        }
        h hVarLJLI = LJLI();
        if (!(hVarLJLI instanceof h)) {
            throw new IllegalStateException();
        }
        hVarLJLI.LJJ(kVar);
    }

    public final void close() throws IOException {
        if (!((ArrayList) this.LLJL).isEmpty()) {
            throw new IOException("Incomplete document");
        }
        ((ArrayList) this.LLJL).add(LLJLLIL);
    }

    public final void flush() {
    }
}
