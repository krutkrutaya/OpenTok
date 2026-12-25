package X;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0KwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77150KwY {
    public static final Regex LJ = new Regex("[0-9a-f]{32}");
    public final File LIZ;
    public final long LIZIZ;
    public final long LIZJ = 134217728;
    public final int LIZLLL = 1;

    public C77150KwY(02xh r3, long j) {
        this.LIZ = r3;
        this.LIZIZ = j;
    }

    public static 1dfr LIZJ(InputStream inputStream, 02xh r11, long j) throws IOException {
        byte[] bArr = new byte[8];
        int i = 0;
        do {
            int i2 = inputStream.read(bArr, i, 8 - i);
            if (i2 < 0) {
                return 1dfs.LIZ;
            }
            i += i2;
        } while (i < 8);
        if (0qO1.LIZ(bArr) == null) {
            return 1dfs.LIZ;
        }
        long j2 = 8;
        03BB r7 = new 03BB(r11);
        try {
            r7.write(bArr);
            byte[] bArr2 = new byte[262144];
            while (true) {
                int i3 = inputStream.read(bArr2);
                if (i3 < 0) {
                    r7.flush();
                    r7.getFD().sync();
                    056Q.LIZ(r7, (Throwable) null);
                    return new 1dft(j2);
                }
                j2 += i3;
                if (j2 > j) {
                    1dfv r0 = 1dfv.LIZ;
                    056Q.LIZ(r7, (Throwable) null);
                    return r0;
                }
                r7.write(bArr2, 0, i3);
            }
        } finally {
        }
    }

    public static boolean LJII(File file) {
        C77190Kwc c77190Kwc;
        Long lLJIILIIL;
        02xh r7 = new 02xh(file, ".done");
        try {
        } catch (Throwable th) {
            c77190Kwc = new 030F(th);
            030D.constructor-impl(c77190Kwc);
        }
        if (r7.isFile() && r7.length() <= 1024) {
            Charset charset = Charsets.LIZIZ;
            ArrayList arrayList = new ArrayList();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream((File) r7), charset));
            try {
                Iterator it = 055v.LIZIZ(bufferedReader).iterator();
                while (it.hasNext()) {
                    arrayList.add((String) it.next());
                }
                056Q.LIZ(bufferedReader, (Throwable) null);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    Integer numValueOf = Integer.valueOf(c0.LJJJJ(str, '=', 0, false, 6));
                    if (numValueOf.intValue() > 0) {
                        int iIntValue = numValueOf.intValue();
                        arrayList2.add(new Pair(str.substring(0, iIntValue), str.substring(iIntValue + 1)));
                    }
                }
                Map mapLJIJJ = 02y9.LJIJJ(arrayList2);
                String str2 = (String) mapLJIJJ.get("size");
                if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    c77190Kwc = new C77190Kwc(jLongValue);
                    030D.constructor-impl(c77190Kwc);
                    C77190Kwc c77190Kwc2 = 030D.isFailure-impl(c77190Kwc) ? null : c77190Kwc;
                    if (c77190Kwc2 != null) {
                        long j = c77190Kwc2.LIZ;
                        02xh r1 = new 02xh(file, "content-index.pack");
                        return r1.isFile() && r1.length() == j;
                    }
                }
            } finally {
            }
        }
        return false;
    }

    public static void LJIIJJI(long j, 02xh r5, String str, String str2) {
        03BB r2 = new 03BB(r5);
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("size=");
            sbLIZ.append(j);
            sbLIZ.append("\nid=");
            sbLIZ.append(str);
            sbLIZ.append("\nversion=");
            sbLIZ.append(str2);
            sbLIZ.append('\n');
            r2.write(02y4.LIZIZ(sbLIZ).getBytes(Charsets.LIZIZ));
            r2.flush();
            r2.getFD().sync();
            056Q.LIZ(r2, (Throwable) null);
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77150KwY.LIZ():void");
    }

    public final void LIZIZ(Set<String> set) {
        List listLLI = 03SI.LLI(LJ(), this.LIZLLL);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it = listLLI.iterator();
        while (it.hasNext()) {
            arrayList.add(((File) it.next()).getName());
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        File[] fileArrListFiles = this.LIZ.listFiles((FileFilter) 0qO9.LIZ);
        if (fileArrListFiles != null) {
            ArrayList arrayList2 = new ArrayList();
            for (File file : fileArrListFiles) {
                if (!set.contains(file.getName()) && !setLLILII.contains(file.getName())) {
                    arrayList2.add(file);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                08OQ.LJIIZILJ((File) it2.next());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x026a A[Catch: all -> 0x0384, TRY_LEAVE, TryCatch #21 {all -> 0x0384, blocks: (B:113:0x026a, B:99:0x0202, B:100:0x0205, B:83:0x01dd, B:86:0x01f0, B:120:0x028a, B:122:0x028e, B:123:0x02a5, B:125:0x02a9, B:126:0x02c0, B:128:0x02c4, B:129:0x02db, B:131:0x02df, B:133:0x02e9, B:137:0x0306, B:139:0x031d, B:101:0x0206, B:105:0x022c, B:109:0x0255, B:111:0x0265, B:117:0x0284, B:118:0x0287, B:102:0x020b, B:104:0x0215, B:106:0x0231, B:108:0x023e, B:110:0x025a, B:97:0x0200, B:115:0x0282), top: B:223:0x011d, inners: #16, #17, #19 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0qO4 LIZLLL(java.io.File r26, java.lang.String r27, X.0MpZ r28) {
        /*
            Method dump skipped, instructions count: 958
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77150KwY.LIZLLL(java.io.File, java.lang.String, X.0MpZ):X.0qO4");
    }

    public final List<File> LJ() {
        File[] fileArrListFiles = this.LIZ.listFiles(new FileFilter() { // from class: X.0Kwa
            @Override // java.io.FileFilter
            public final boolean accept(File file) {
                return (!file.isDirectory() || Intrinsics.LJI(file.getName(), "staging") || Intrinsics.LJI(file.getName(), ".trash")) ? false : true;
            }
        });
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (LJII(file)) {
                    arrayList.add(file);
                }
            }
            List<File> listLLD = 03SI.LLD(new Comparator() { // from class: X.0Kwf
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return 04q1.LIZIZ(Long.valueOf(new 02xh((File) t2, ".done").lastModified()), Long.valueOf(new 02xh((File) t, ".done").lastModified()));
                }
            }, arrayList);
            if (listLLD != null) {
                return listLLD;
            }
        }
        return 03FD.INSTANCE;
    }

    public final List<String> LJFF() {
        List<File> listLJ = LJ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJ, 10));
        Iterator<T> it = listLJ.iterator();
        while (it.hasNext()) {
            arrayList.add(((File) it.next()).getName());
        }
        return arrayList;
    }

    public final 02xh LJI(String str) {
        File file;
        if (str == null) {
            file = (File) 03SI.LJJLIIIIJ(LJ());
            if (file == null) {
                return null;
            }
        } else {
            file = new 02xh(this.LIZ, str);
            if (!LJII(file)) {
                return null;
            }
        }
        return new 02xh(file, "content-index.pack");
    }

    public final 1dfr LJIIIIZZ(File file, 02xh r12) {
        if (w.LJIJ(file.getName(), ".zip", true)) {
            return null;
        }
        long length = file.length();
        if (length > this.LIZJ) {
            return 1dfv.LIZ;
        }
        if (this.LIZ.getUsableSpace() < this.LIZIZ) {
            return 1dfu.LIZ;
        }
        if (!file.renameTo(r12)) {
            return null;
        }
        byte[] bArr = new byte[8];
        RandomAccessFile randomAccessFile = new RandomAccessFile((File) r12, "rw");
        try {
            if (randomAccessFile.length() < 8) {
                1dfs r0 = 1dfs.LIZ;
                056Q.LIZ(randomAccessFile, (Throwable) null);
                return r0;
            }
            randomAccessFile.readFully(bArr);
            if (0qO1.LIZ(bArr) != null) {
                randomAccessFile.getFD().sync();
                056Q.LIZ(randomAccessFile, (Throwable) null);
                return new 1dft(length);
            }
            1dfs r02 = 1dfs.LIZ;
            056Q.LIZ(randomAccessFile, (Throwable) null);
            return r02;
        } finally {
        }
    }

    public final File LJIIIZ(File file) {
        if (Intrinsics.LJI(file.getName(), ".trash")) {
            return file;
        }
        02xh r4 = new 02xh(this.LIZ, ".trash");
        r4.mkdirs();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getName());
        sbLIZ.append('-');
        sbLIZ.append(System.nanoTime());
        02xh r3 = new 02xh(r4, 02y4.LIZIZ(sbLIZ));
        return file.renameTo(r3) ? r3 : file;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0056 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(java.util.Set<java.lang.String> r9) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77150KwY.LJIIJ(java.util.Set):void");
    }
}
