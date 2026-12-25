package X;

import Y.ACallableS378S0100000_39_I1;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* renamed from: X.1QE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QE7 implements Closeable {
    public static final Pattern LLJLL = PatternProtector.compile("[a-z0-9_-]{1,120}");
    public static final C1QEA LLJLLIL = new OutputStream() { // from class: X.1QEA
        @Override // java.io.OutputStream
        public final void write(int i) {
        }
    };
    public final File LL;
    public final 02xh LLJJIJI;
    public final 02xh LLJJIJIIJIL;
    public final 02xh LLJJIJIL;
    public long LLJJJJJIL;
    public Writer LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public final LinkedHashMap<String, C1QE6> LLJJL = new LinkedHashMap<>(0, 0.75f, true);
    public long LLJL = 0;
    public final 02zh LLJLIL = new 02zh(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue());
    public final ACallableS378S0100000_39_I1 LLJLILLLLZIIL = new ACallableS378S0100000_39_I1(this, 9);
    public final int LLJJJ = 100;
    public final int LLJJJJ = 1;
    public final long LLJJJIL = 400;

    public C1QE7(02xh r9) {
        this.LL = r9;
        this.LLJJIJI = new 02xh(r9, "journal");
        this.LLJJIJIIJIL = new 02xh(r9, "journal.tmp");
        this.LLJJIJIL = new 02xh(r9, "journal.bkp");
    }

    public static void LIZIZ(02xh r1) throws IOException {
        if (r1.exists() && !r1.delete()) {
            throw new IOException();
        }
    }

    public static C1QE7 LJII(02xh r3) throws IOException {
        02xh r2 = new 02xh(r3, "journal.bkp");
        if (r2.exists()) {
            02xh r1 = new 02xh(r3, "journal");
            if (r1.exists()) {
                r2.delete();
            } else {
                LJJIJIL(r2, r1, false);
            }
        }
        C1QE7 c1qe7 = new C1QE7(r3);
        if (c1qe7.LLJJIJI.exists()) {
            try {
                c1qe7.LJJIFFI();
                c1qe7.LJIILIIL();
                return c1qe7;
            } catch (IOException unused) {
                c1qe7.close();
                0q52.LIZ(c1qe7.LL);
            }
        }
        r3.mkdirs();
        C1QE7 c1qe72 = new C1QE7(r3);
        c1qe72.LJJIIZI();
        return c1qe72;
    }

    public static void LJJIJIL(02xh r0, 02xh r1, boolean z) throws IOException {
        if (z) {
            LIZIZ(r1);
        }
        if (!r0.renameTo(r1)) {
            throw new IOException();
        }
    }

    public static void LJJIZ(String str) {
        if (LLJLL.matcher(str).matches()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keys must match regex [a-z0-9_-]{1,120}: \"");
        sbLIZ.append(str);
        sbLIZ.append("\"");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final synchronized void LIZ(C1QE5 c1qe5, boolean z) {
        C1QE6 c1qe6 = c1qe5.LIZ;
        if (c1qe6.LIZLLL != c1qe5) {
            throw new IllegalStateException();
        }
        if (z && !c1qe6.LIZJ) {
            for (int i = 0; i < this.LLJJJJ; i++) {
                if (!c1qe5.LIZIZ[i]) {
                    c1qe5.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Newly created entry didn't create value for index ");
                    sbLIZ.append(i);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                }
                if (!c1qe6.LIZIZ(i).exists()) {
                    c1qe5.LIZ();
                    return;
                }
            }
        }
        for (int i2 = 0; i2 < this.LLJJJJ; i2++) {
            02xh r2 = c1qe6.LIZIZ(i2);
            if (!z) {
                LIZIZ(r2);
            } else if (r2.exists()) {
                02xh r1 = c1qe6.LIZ(i2);
                r2.renameTo(r1);
                long j = c1qe6.LIZIZ[i2];
                long length = r1.length();
                c1qe6.LIZIZ[i2] = length;
                this.LLJJJJJIL = (this.LLJJJJJIL - j) + length;
            }
        }
        this.LLJJLIIIJLLLLLLLZ++;
        c1qe6.LIZLLL = null;
        if (c1qe6.LIZJ || z) {
            c1qe6.LIZJ = true;
            Writer writer = this.LLJJJJLIIL;
            if (writer != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("CLEAN ");
                sbLIZ2.append(c1qe6.LIZ);
                sbLIZ2.append(c1qe6.LIZJ());
                sbLIZ2.append('\n');
                writer.write(02y4.LIZIZ(sbLIZ2));
            }
            if (z) {
                this.LLJL++;
                c1qe6.getClass();
            }
        } else {
            this.LLJJL.remove(c1qe6.LIZ);
            Writer writer2 = this.LLJJJJLIIL;
            if (writer2 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("REMOVE ");
                sbLIZ3.append(c1qe6.LIZ);
                sbLIZ3.append('\n');
                writer2.write(02y4.LIZIZ(sbLIZ3));
            }
        }
        Writer writer3 = this.LLJJJJLIIL;
        if (writer3 != null) {
            writer3.flush();
        }
        if (this.LLJJJJJIL > this.LLJJJIL || LJI()) {
            this.LLJLIL.submit(this.LLJLILLLLZIIL);
        }
    }

    public final C1QE5 LIZLLL(String str) {
        synchronized (this) {
            if (this.LLJJJJLIIL == null) {
                throw new IllegalStateException("cache is closed");
            }
            LJJIZ(str);
            C1QE6 c1qe6 = this.LLJJL.get(str);
            if (c1qe6 == null) {
                c1qe6 = new C1QE6(this, str);
                this.LLJJL.put(str, c1qe6);
            } else if (c1qe6.LIZLLL != null) {
                return null;
            }
            C1QE5 c1qe5 = new C1QE5(this, c1qe6);
            c1qe6.LIZLLL = c1qe5;
            Writer writer = this.LLJJJJLIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DIRTY ");
            sbLIZ.append(str);
            sbLIZ.append('\n');
            writer.write(02y4.LIZIZ(sbLIZ));
            this.LLJJJJLIIL.flush();
            return c1qe5;
        }
    }

    public final synchronized C245251QCf LJ(String str) {
        InputStream inputStream;
        if (this.LLJJJJLIIL == null) {
            throw new IllegalStateException("cache is closed");
        }
        LJJIZ(str);
        C1QE6 c1qe6 = this.LLJJL.get(str);
        if (c1qe6 == null) {
            return null;
        }
        if (!c1qe6.LIZJ) {
            return null;
        }
        InputStream[] inputStreamArr = new InputStream[this.LLJJJJ];
        for (int i = 0; i < this.LLJJJJ; i++) {
            try {
                inputStreamArr[i] = new 02yC(c1qe6.LIZ(i));
            } catch (FileNotFoundException unused) {
                for (int i2 = 0; i2 < this.LLJJJJ && (inputStream = inputStreamArr[i2]) != null; i2++) {
                    try {
                        inputStream.close();
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused2) {
                    }
                }
                return null;
            }
        }
        this.LLJJLIIIJLLLLLLLZ++;
        Writer writer = this.LLJJJJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("READ ");
        sbLIZ.append(str);
        sbLIZ.append('\n');
        writer.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        if (LJI()) {
            this.LLJLIL.submit(this.LLJLILLLLZIIL);
        }
        return new C245251QCf(inputStreamArr);
    }

    public final boolean LJI() {
        int i = this.LLJJLIIIJLLLLLLLZ;
        return i >= 2000 && i >= this.LLJJL.size();
    }

    public final void LJIILIIL() throws IOException {
        LIZIZ(this.LLJJIJIIJIL);
        Iterator<C1QE6> it2 = this.LLJJL.values().iterator();
        while (it2.hasNext()) {
            C1QE6 next = it2.next();
            int i = 0;
            if (next.LIZLLL != null) {
                next.LIZLLL = null;
                while (i < this.LLJJJJ) {
                    LIZIZ(next.LIZ(i));
                    LIZIZ(next.LIZIZ(i));
                    i++;
                }
                it2.remove();
            } else {
                while (i < this.LLJJJJ) {
                    this.LLJJJJJIL += next.LIZIZ[i];
                    i++;
                }
            }
        }
    }

    public final void LJJIFFI() {
        C1QE8 c1qe8 = new C1QE8(new 02yC(this.LLJJIJI), 0q52.LIZ);
        try {
            String strLIZ = c1qe8.LIZ();
            String strLIZ2 = c1qe8.LIZ();
            String strLIZ3 = c1qe8.LIZ();
            String strLIZ4 = c1qe8.LIZ();
            String strLIZ5 = c1qe8.LIZ();
            if (!"libcore.io.DiskLruCache".equals(strLIZ) || !"1".equals(strLIZ2) || !Integer.toString(this.LLJJJ).equals(strLIZ3) || !Integer.toString(this.LLJJJJ).equals(strLIZ4) || !"".equals(strLIZ5)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unexpected journal header: [");
                sbLIZ.append(strLIZ);
                sbLIZ.append(", ");
                sbLIZ.append(strLIZ2);
                sbLIZ.append(", ");
                sbLIZ.append(strLIZ4);
                sbLIZ.append(", ");
                sbLIZ.append(strLIZ5);
                sbLIZ.append("]");
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
            int i = 0;
            while (true) {
                try {
                    LJJIIZ(c1qe8.LIZ());
                    i++;
                } catch (EOFException unused) {
                    this.LLJJLIIIJLLLLLLLZ = i - this.LLJJL.size();
                    if (c1qe8.LLJJJ == -1) {
                        LJJIIZI();
                    } else {
                        this.LLJJJJLIIL = new BufferedWriter(new OutputStreamWriter((OutputStream) new 03BB(this.LLJJIJI, true), 0q52.LIZ));
                    }
                    try {
                        c1qe8.close();
                        return;
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused2) {
                        return;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                c1qe8.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused3) {
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(java.lang.String r8) throws java.io.IOException {
        /*
            r7 = this;
            r1 = 32
            int r2 = r8.indexOf(r1)
            java.lang.String r3 = "unexpected journal line: "
            r5 = -1
            if (r2 == r5) goto Ldd
            int r0 = r2 + 1
            int r4 = r8.indexOf(r1, r0)
            if (r4 != r5) goto L28
            java.lang.String r1 = r8.substring(r0)
            r0 = 6
            if (r2 != r0) goto L2c
            java.lang.String r0 = "REMOVE"
            boolean r0 = r8.startsWith(r0)
            if (r0 == 0) goto L2c
            java.util.LinkedHashMap<java.lang.String, X.1QE6> r0 = r7.LLJJL
            r0.remove(r1)
            return
        L28:
            java.lang.String r1 = r8.substring(r0, r4)
        L2c:
            java.util.LinkedHashMap<java.lang.String, X.1QE6> r0 = r7.LLJJL
            java.lang.Object r6 = r0.get(r1)
            X.1QE6 r6 = (X.C1QE6) r6
            if (r6 != 0) goto L40
            X.1QE6 r6 = new X.1QE6
            r6.<init>(r7, r1)
            java.util.LinkedHashMap<java.lang.String, X.1QE6> r0 = r7.LLJJL
            r0.put(r1, r6)
        L40:
            r1 = 5
            if (r4 == r5) goto La7
            if (r2 != r1) goto Lb9
            java.lang.String r0 = "CLEAN"
            boolean r0 = r8.startsWith(r0)
            if (r0 == 0) goto Lb9
            r2 = 1
            int r0 = r4 + 1
            java.lang.String r1 = r8.substring(r0)
            java.lang.String r0 = " "
            java.lang.String[] r5 = r1.split(r0)
            r6.LIZJ = r2
            r0 = 0
            r6.LIZLLL = r0
            int r1 = r5.length
            X.1QE7 r0 = r6.LJ
            int r0 = r0.LLJJJJ
            if (r1 != r0) goto L8f
            r4 = 0
        L67:
            int r0 = r5.length     // Catch: java.lang.NumberFormatException -> L77
            if (r4 >= r0) goto Lc8
            long[] r2 = r6.LIZIZ     // Catch: java.lang.NumberFormatException -> L77
            r0 = r5[r4]     // Catch: java.lang.NumberFormatException -> L77
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.NumberFormatException -> L77
            r2[r4] = r0     // Catch: java.lang.NumberFormatException -> L77
            int r4 = r4 + 1
            goto L67
        L77:
            java.io.IOException r2 = new java.io.IOException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = java.util.Arrays.toString(r5)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L8f:
            java.io.IOException r2 = new java.io.IOException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            java.lang.String r0 = java.util.Arrays.toString(r5)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La7:
            if (r2 != r1) goto Lbd
            java.lang.String r0 = "DIRTY"
            boolean r0 = r8.startsWith(r0)
            if (r0 == 0) goto Lc9
            X.1QE5 r0 = new X.1QE5
            r0.<init>(r7, r6)
            r6.LIZLLL = r0
            return
        Lb9:
            if (r4 == r5) goto La7
            if (r4 != r5) goto Lc9
        Lbd:
            r0 = 4
            if (r2 != r0) goto Lc9
            java.lang.String r0 = "READ"
            boolean r0 = r8.startsWith(r0)
            if (r0 == 0) goto Lc9
        Lc8:
            return
        Lc9:
            java.io.IOException r1 = new java.io.IOException
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r1.<init>(r0)
            throw r1
        Ldd:
            java.io.IOException r1 = new java.io.IOException
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QE7.LJJIIZ(java.lang.String):void");
    }

    public final synchronized void LJJIIZI() {
        Writer writer = this.LLJJJJLIIL;
        if (writer != null) {
            writer.close();
        }
        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter((OutputStream) new 03BB(this.LLJJIJIIJIL), 0q52.LIZ));
        try {
            bufferedWriter.write("libcore.io.DiskLruCache");
            bufferedWriter.write("\n");
            bufferedWriter.write("1");
            bufferedWriter.write("\n");
            bufferedWriter.write(Integer.toString(this.LLJJJ));
            bufferedWriter.write("\n");
            bufferedWriter.write(Integer.toString(this.LLJJJJ));
            bufferedWriter.write("\n");
            bufferedWriter.write("\n");
            for (C1QE6 c1qe6 : this.LLJJL.values()) {
                if (c1qe6.LIZLLL != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("DIRTY ");
                    sbLIZ.append(c1qe6.LIZ);
                    sbLIZ.append('\n');
                    bufferedWriter.write(02y4.LIZIZ(sbLIZ));
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("CLEAN ");
                    sbLIZ2.append(c1qe6.LIZ);
                    sbLIZ2.append(c1qe6.LIZJ());
                    sbLIZ2.append('\n');
                    bufferedWriter.write(02y4.LIZIZ(sbLIZ2));
                }
            }
            bufferedWriter.close();
            if (this.LLJJIJI.exists()) {
                LJJIJIL(this.LLJJIJI, this.LLJJIJIL, true);
            }
            LJJIJIL(this.LLJJIJIIJIL, this.LLJJIJI, false);
            this.LLJJIJIL.delete();
            this.LLJJJJLIIL = new BufferedWriter(new OutputStreamWriter((OutputStream) new 03BB(this.LLJJIJI, true), 0q52.LIZ));
        } catch (Throwable th) {
            bufferedWriter.close();
            throw th;
        }
    }

    public final synchronized void LJJIJ(String str) {
        if (this.LLJJJJLIIL == null) {
            throw new IllegalStateException("cache is closed");
        }
        LJJIZ(str);
        C1QE6 c1qe6 = this.LLJJL.get(str);
        if (c1qe6 == null || c1qe6.LIZLLL != null) {
            return;
        }
        for (int i = 0; i < this.LLJJJJ; i++) {
            02xh r3 = c1qe6.LIZ(i);
            if (r3.exists() && !r3.delete()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("failed to delete ");
                sbLIZ.append(r3);
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
            long j = this.LLJJJJJIL;
            long[] jArr = c1qe6.LIZIZ;
            this.LLJJJJJIL = j - jArr[i];
            jArr[i] = 0;
        }
        this.LLJJLIIIJLLLLLLLZ++;
        Writer writer = this.LLJJJJLIIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("REMOVE ");
        sbLIZ2.append(str);
        sbLIZ2.append('\n');
        writer.append((CharSequence) 02y4.LIZIZ(sbLIZ2));
        this.LLJJL.remove(str);
        if (LJI()) {
            this.LLJLIL.submit(this.LLJLILLLLZIIL);
        }
    }

    public final void LJJIJL() {
        while (this.LLJJJJJIL > this.LLJJJIL) {
            LJJIJ(this.LLJJL.entrySet().iterator().next().getKey());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.LLJJJJLIIL == null) {
            return;
        }
        Iterator it2 = new ArrayList(this.LLJJL.values()).iterator();
        while (it2.hasNext()) {
            C1QE5 c1qe5 = ((C1QE6) it2.next()).LIZLLL;
            if (c1qe5 != null) {
                c1qe5.LIZ();
            }
        }
        LJJIJL();
        this.LLJJJJLIIL.close();
        this.LLJJJJLIIL = null;
    }
}
