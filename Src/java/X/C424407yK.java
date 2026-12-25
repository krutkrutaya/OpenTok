package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.BufferedInputStream;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.Writer;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C424407yK implements Closeable {
    public final File LL;
    public final 02xh LLJJIJI;
    public final 02xh LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final long LLJJJ;
    public long LLJJJJ;
    public Writer LLJJJJJIL;
    public int LLJJL;
    public final LinkedHashMap<String, 0NOm> LLJJJJLIIL = new LinkedHashMap<>(0, 0.75f, true);
    public long LLJJLIIIJLLLLLLLZ = 0;
    public final ExecutorService LLJL = 00fM.i4();
    public final CallableC424707yN LLJLIL = new Callable<Void>() { // from class: X.07yN
        @Override // java.util.concurrent.Callable
        public final Void call() {
            02xm.LIZ("DiskLruCache@d04c.<field>$5");
            synchronized (this.LL) {
                C424407yK c424407yK = this.LL;
                if (c424407yK.LLJJJJJIL != null) {
                    c424407yK.LJJJJZ();
                    if (this.LL.LJIILIIL()) {
                        this.LL.LJJIJL();
                        this.LL.LLJJL = 0;
                    }
                }
            }
            02xm.LIZIZ("DiskLruCache@d04c.<field>$5");
            return null;
        }
    };
    public final int LLJJJIL = 1;

    static {
        Charset.forName("UTF-8");
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.07yN] */
    public C424407yK(02xh r5, int i, long j) {
        this.LL = r5;
        this.LLJJIJIL = i;
        this.LLJJIJI = new 02xh(r5, "journal");
        this.LLJJIJIIJIL = new 02xh(r5, "journal.tmp");
        this.LLJJJ = j;
    }

    public static void LIZLLL(File file) throws IOException {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not a directory: ");
            sbLIZ.append(file);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                LIZLLL(file2);
            }
            if (!file2.delete()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("failed to delete file: ");
                sbLIZ2.append(file2);
                throw new IOException(02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public static void LJ(02xh r1) throws IOException {
        if (r1.exists() && !r1.delete()) {
            throw new IOException();
        }
    }

    public static C424407yK LJJIFFI(02xh r5, int i, long j) throws IOException {
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        C424407yK c424407yK = new C424407yK(r5, i, j);
        if (c424407yK.LLJJIJI.exists()) {
            try {
                c424407yK.LJJIJ();
                c424407yK.LJJIIZ();
                c424407yK.LLJJJJJIL = new BufferedWriter(new C03BE((File) c424407yK.LLJJIJI, true), 8192);
                return c424407yK;
            } catch (IOException unused) {
                c424407yK.close();
                LIZLLL(c424407yK.LL);
            }
        }
        r5.mkdirs();
        C424407yK c424407yK2 = new C424407yK(r5, i, j);
        c424407yK2.LJJIJL();
        return c424407yK2;
    }

    public static String LJJIIZI(InputStream inputStream) throws IOException {
        StringBuilder sb = new StringBuilder(80);
        while (true) {
            int i = inputStream.read();
            if (i == -1) {
                throw new EOFException();
            }
            if (i == 10) {
                int length = sb.length();
                if (length > 0) {
                    int i2 = length - 1;
                    if (sb.charAt(i2) == '\r') {
                        sb.setLength(i2);
                    }
                }
                return sb.toString();
            }
            sb.append((char) i);
        }
    }

    public static void LJJL(String str) {
        if (str.contains(" ") || str.contains("\n") || str.contains("\r")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("keys must not contain spaces or newlines: \"");
            sbLIZ.append(str);
            sbLIZ.append("\"");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ() {
        if (this.LLJJJJJIL == null) {
            throw new IllegalStateException("cache is closed");
        }
    }

    public final synchronized void LIZIZ(0NOn r9, boolean z) {
        0NOm r4 = r9.LIZ;
        if (r4.LIZLLL != r9) {
            throw new IllegalStateException();
        }
        if (z && !r4.LIZJ) {
            for (int i = 0; i < this.LLJJJIL; i++) {
                if (!r4.LIZIZ(i).exists()) {
                    r9.LIZJ.LIZIZ(r9, false);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("edit didn't create file ");
                    sbLIZ.append(i);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        for (int i2 = 0; i2 < this.LLJJJIL; i2++) {
            02xh r2 = r4.LIZIZ(i2);
            if (!z) {
                LJ(r2);
            } else if (r2.exists()) {
                02xh r1 = r4.LIZ(i2);
                r2.renameTo(r1);
                long j = r4.LIZIZ[i2];
                long length = r1.length();
                r4.LIZIZ[i2] = length;
                this.LLJJJJ = (this.LLJJJJ - j) + length;
            }
        }
        this.LLJJL++;
        r4.LIZLLL = null;
        if (r4.LIZJ || z) {
            r4.LIZJ = true;
            Writer writer = this.LLJJJJJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CLEAN ");
            sbLIZ2.append(r4.LIZ);
            sbLIZ2.append(r4.LIZJ());
            sbLIZ2.append('\n');
            writer.write(02y4.LIZIZ(sbLIZ2));
            if (z) {
                this.LLJJLIIIJLLLLLLLZ++;
                r4.getClass();
            }
        } else {
            this.LLJJJJLIIL.remove(r4.LIZ);
            Writer writer2 = this.LLJJJJJIL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("REMOVE ");
            sbLIZ3.append(r4.LIZ);
            sbLIZ3.append('\n');
            writer2.write(02y4.LIZIZ(sbLIZ3));
        }
        if (this.LLJJJJ > this.LLJJJ || LJIILIIL()) {
            this.LLJL.submit(this.LLJLIL);
        }
    }

    public final 0NOn LJI(String str) {
        synchronized (this) {
            LIZ();
            LJJL(str);
            0NOm r1 = this.LLJJJJLIIL.get(str);
            if (r1 == null) {
                r1 = new 0NOm(this, str);
                this.LLJJJJLIIL.put(str, r1);
            } else if (r1.LIZLLL != null) {
                return null;
            }
            0NOn r3 = new 0NOn(this, r1);
            r1.LIZLLL = r3;
            Writer writer = this.LLJJJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DIRTY ");
            sbLIZ.append(str);
            sbLIZ.append('\n');
            writer.write(02y4.LIZIZ(sbLIZ));
            this.LLJJJJJIL.flush();
            return r3;
        }
    }

    public final synchronized 1QCh LJII(String str) {
        LIZ();
        LJJL(str);
        0NOm r5 = this.LLJJJJLIIL.get(str);
        if (r5 == null) {
            return null;
        }
        if (!r5.LIZJ) {
            return null;
        }
        InputStream[] inputStreamArr = new InputStream[this.LLJJJIL];
        for (int i = 0; i < this.LLJJJIL; i++) {
            try {
                inputStreamArr[i] = new 02yC(r5.LIZ(i));
            } catch (FileNotFoundException unused) {
                return null;
            }
        }
        this.LLJJL++;
        Writer writer = this.LLJJJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("READ ");
        sbLIZ.append(str);
        sbLIZ.append('\n');
        writer.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        if (LJIILIIL()) {
            this.LLJL.submit(this.LLJLIL);
        }
        return new 1QCh(inputStreamArr);
    }

    public final boolean LJIILIIL() {
        int i = this.LLJJL;
        return i >= 2000 && i >= this.LLJJJJLIIL.size();
    }

    public final void LJJIIZ() throws IOException {
        LJ(this.LLJJIJIIJIL);
        Iterator<0NOm> it = this.LLJJJJLIIL.values().iterator();
        while (it.hasNext()) {
            0NOm next = it.next();
            int i = 0;
            if (next.LIZLLL != null) {
                next.LIZLLL = null;
                while (i < this.LLJJJIL) {
                    LJ(next.LIZ(i));
                    LJ(next.LIZIZ(i));
                    i++;
                }
                it.remove();
            } else {
                while (i < this.LLJJJIL) {
                    this.LLJJJJ += next.LIZIZ[i];
                    i++;
                }
            }
        }
    }

    public final void LJJIJ() throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new 02yC(this.LLJJIJI), 8192);
        try {
            String strLJJIIZI = LJJIIZI(bufferedInputStream);
            String strLJJIIZI2 = LJJIIZI(bufferedInputStream);
            String strLJJIIZI3 = LJJIIZI(bufferedInputStream);
            String strLJJIIZI4 = LJJIIZI(bufferedInputStream);
            String strLJJIIZI5 = LJJIIZI(bufferedInputStream);
            if (!"libcore.io.DiskLruCache".equals(strLJJIIZI) || !"1".equals(strLJJIIZI2) || !Integer.toString(this.LLJJIJIL).equals(strLJJIIZI3) || !Integer.toString(this.LLJJJIL).equals(strLJJIIZI4) || !_UrlKt.FRAGMENT_ENCODE_SET.equals(strLJJIIZI5)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unexpected journal header: [");
                sbLIZ.append(strLJJIIZI);
                sbLIZ.append(", ");
                sbLIZ.append(strLJJIIZI2);
                sbLIZ.append(", ");
                sbLIZ.append(strLJJIIZI4);
                sbLIZ.append(", ");
                sbLIZ.append(strLJJIIZI5);
                sbLIZ.append("]");
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
            while (true) {
                try {
                    try {
                        LJJIJIL(LJJIIZI(bufferedInputStream));
                    } catch (EOFException unused) {
                        bufferedInputStream.close();
                        return;
                    }
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused2) {
                    return;
                }
            }
        } catch (Throwable th) {
            try {
                bufferedInputStream.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused3) {
            }
            throw th;
        }
    }

    public final void LJJIJIL(String str) throws IOException {
        String[] strArrSplit = str.split(" ");
        if (strArrSplit.length < 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unexpected journal line: ");
            sbLIZ.append(str);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        String str2 = strArrSplit[1];
        if (strArrSplit[0].equals("REMOVE") && strArrSplit.length == 2) {
            this.LLJJJJLIIL.remove(str2);
            return;
        }
        0NOm r4 = this.LLJJJJLIIL.get(str2);
        if (r4 == null) {
            r4 = new 0NOm(this, str2);
            this.LLJJJJLIIL.put(str2, r4);
        }
        if (!strArrSplit[0].equals("CLEAN") || strArrSplit.length != this.LLJJJIL + 2) {
            if (strArrSplit[0].equals("DIRTY") && strArrSplit.length == 2) {
                r4.LIZLLL = new 0NOn(this, r4);
                return;
            } else {
                if (strArrSplit[0].equals("READ") && strArrSplit.length == 2) {
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("unexpected journal line: ");
                sbLIZ2.append(str);
                throw new IOException(02y4.LIZIZ(sbLIZ2));
            }
        }
        r4.LIZJ = true;
        r4.LIZLLL = null;
        int length = strArrSplit.length;
        int length2 = strArrSplit.length;
        if (2 > length) {
            throw new IllegalArgumentException();
        }
        if (2 > length2) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i = length - 2;
        int iMin = Math.min(i, length2 - 2);
        Object[] objArr = (Object[]) Array.newInstance(strArrSplit.getClass().getComponentType(), i);
        System.arraycopy(strArrSplit, 2, objArr, 0, iMin);
        String[] strArr = (String[]) objArr;
        if (strArr.length != r4.LJ.LLJJJIL) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("unexpected journal line: ");
            sbLIZ3.append(Arrays.toString(strArr));
            throw new IOException(02y4.LIZIZ(sbLIZ3));
        }
        for (int i2 = 0; i2 < strArr.length; i2++) {
            try {
                r4.LIZIZ[i2] = CastLongProtector.parseLong(strArr[i2]);
            } catch (NumberFormatException unused) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("unexpected journal line: ");
                sbLIZ4.append(Arrays.toString(strArr));
                throw new IOException(02y4.LIZIZ(sbLIZ4));
            }
        }
    }

    public final synchronized void LJJIJL() {
        Writer writer = this.LLJJJJJIL;
        if (writer != null) {
            writer.close();
        }
        BufferedWriter bufferedWriter = new BufferedWriter(new C03BE((File) this.LLJJIJIIJIL), 8192);
        bufferedWriter.write("libcore.io.DiskLruCache");
        bufferedWriter.write("\n");
        bufferedWriter.write("1");
        bufferedWriter.write("\n");
        bufferedWriter.write(Integer.toString(this.LLJJIJIL));
        bufferedWriter.write("\n");
        bufferedWriter.write(Integer.toString(this.LLJJJIL));
        bufferedWriter.write("\n");
        bufferedWriter.write("\n");
        for (0NOm r3 : this.LLJJJJLIIL.values()) {
            if (r3.LIZLLL != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DIRTY ");
                sbLIZ.append(r3.LIZ);
                sbLIZ.append('\n');
                bufferedWriter.write(02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("CLEAN ");
                sbLIZ2.append(r3.LIZ);
                sbLIZ2.append(r3.LIZJ());
                sbLIZ2.append('\n');
                bufferedWriter.write(02y4.LIZIZ(sbLIZ2));
            }
        }
        bufferedWriter.close();
        this.LLJJIJIIJIL.renameTo(this.LLJJIJI);
        this.LLJJJJJIL = new BufferedWriter(new C03BE((File) this.LLJJIJI, true), 8192);
    }

    public final synchronized void LJJIZ(String str) {
        LIZ();
        LJJL(str);
        0NOm r6 = this.LLJJJJLIIL.get(str);
        if (r6 == null || r6.LIZLLL != null) {
            return;
        }
        for (int i = 0; i < this.LLJJJIL; i++) {
            02xh r3 = r6.LIZ(i);
            if (!r3.delete()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("failed to delete ");
                sbLIZ.append(r3);
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
            long j = this.LLJJJJ;
            long[] jArr = r6.LIZIZ;
            this.LLJJJJ = j - jArr[i];
            jArr[i] = 0;
        }
        this.LLJJL++;
        Writer writer = this.LLJJJJJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("REMOVE ");
        sbLIZ2.append(str);
        sbLIZ2.append('\n');
        writer.append((CharSequence) 02y4.LIZIZ(sbLIZ2));
        this.LLJJJJLIIL.remove(str);
        if (LJIILIIL()) {
            this.LLJL.submit(this.LLJLIL);
        }
    }

    public final void LJJJJZ() {
        while (this.LLJJJJ > this.LLJJJ) {
            LJJIZ(this.LLJJJJLIIL.entrySet().iterator().next().getKey());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.LLJJJJJIL == null) {
            return;
        }
        Iterator it = new ArrayList(this.LLJJJJLIIL.values()).iterator();
        while (it.hasNext()) {
            0NOn r2 = ((0NOm) it.next()).LIZLLL;
            if (r2 != null) {
                r2.LIZJ.LIZIZ(r2, false);
            }
        }
        LJJJJZ();
        this.LLJJJJJIL.close();
        this.LLJJJJJIL = null;
    }

    public final synchronized void flush() {
        LIZ();
        LJJJJZ();
        this.LLJJJJJIL.flush();
    }
}
