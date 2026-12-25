package X;

import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.utils.BsPatch;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187660qNm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ 03KJ<File> LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ UpdatePackage LLJJIJIL;
    public final /* synthetic */ File LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187660qNm(02xh r2, 03KJ r3, File file, UpdatePackage updatePackage, File file2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = updatePackage;
        this.LLJJJ = file2;
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x00a9: IF  (r6 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) != (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:33:0x00b4, block:B:31:0x00a9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0qNa] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0qNa] */
    public final Object invoke() throws Throwable {
        boolean z;
        0Hnr.LJ(this.LL);
        if (AppSettingsManager.LJ()) {
            try {
                try {
                    new Object() { // from class: X.0qNa
                        public static final Map<Integer, String> LJII;
                        public RandomAccessFile LIZIZ;
                        public File LIZJ;
                        public File LIZLLL;
                        public File LJ;
                        public int LJFF;
                        public final Set<String> LIZ = new HashSet();
                        public String LJI = "";

                        static {
                            HashMap map = new HashMap();
                            LJII = map;
                            map.put(1, "modify");
                            map.put(2, "delete");
                            map.put(3, "add");
                            map.put(4, "rename");
                            map.put(5, "rewrite");
                            map.put(6, "same");
                        }

                        public final void LIZ(File file, 02xh r9) throws Throwable {
                            03BB r4;
                            LIZJ(r9.getParentFile());
                            03BB r6 = null;
                            try {
                                03BB r5 = new 02yC(file);
                                try {
                                    03BB r42 = new 03BB(r9);
                                    try {
                                        byte[] bArr = new byte[1048576];
                                        while (true) {
                                            int i = r5.read(bArr);
                                            if (i == -1) {
                                                0IQX.LIZ(r5);
                                                0IQX.LIZ(r42);
                                                return;
                                            }
                                            r42.write(bArr, 0, i);
                                        }
                                    } catch (Exception e) {
                                        e = e;
                                        r6 = r42;
                                        r4 = r6;
                                        r6 = r5;
                                        try {
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append(this.LJI);
                                            sbLIZ.append(e.getMessage());
                                            throw new C187560qNc(1012, 02y4.LIZIZ(sbLIZ));
                                        } catch (Throwable th) {
                                            th = th;
                                            0IQX.LIZ(r6);
                                            0IQX.LIZ(r4);
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        r6 = r42;
                                        r4 = r6;
                                        r6 = r5;
                                        0IQX.LIZ(r6);
                                        0IQX.LIZ(r4);
                                        throw th;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                r4 = null;
                            } catch (Throwable th4) {
                                th = th4;
                                r4 = null;
                            }
                        }

                        /* JADX WARN: Not initialized variable reg: 3, insn: 0x0068: MOVE (r12 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:29:0x0068 */
                        public final void LIZIZ(File file, 02xh r15) throws Throwable {
                            02yC r0;
                            02yC r4;
                            02yC r3;
                            02yC r1;
                            02yC channel;
                            if (!((Boolean) C187550qNb.LIZ.getValue()).booleanValue()) {
                                LIZ(file, r15);
                                return;
                            }
                            02yC channel2 = null;
                            try {
                                try {
                                    0Hnr.LIZJ(r15.getParentFile());
                                    r4 = new 02yC(file);
                                } catch (Exception e) {
                                    throw new C187560qNc(1012, e.getMessage());
                                }
                            } catch (Throwable unused) {
                                r0 = null;
                            }
                            try {
                                try {
                                    03BB r32 = new 03BB(r15);
                                    try {
                                        channel = r4.getChannel();
                                    } catch (Throwable th) {
                                        th = th;
                                        r1 = null;
                                    }
                                    try {
                                        channel2 = r32.getChannel();
                                        long size = channel.size();
                                        long j = 0;
                                        while (size > 0) {
                                            long jTransferTo = channel.transferTo(j, size, channel2);
                                            if (jTransferTo > 0) {
                                                j += jTransferTo;
                                                size -= jTransferTo;
                                            }
                                        }
                                        0IQX.LIZ(channel);
                                        0IQX.LIZ(channel2);
                                        0IQX.LIZ(r4);
                                        0IQX.LIZ(r32);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        r1 = channel2;
                                        channel2 = channel;
                                        0IQX.LIZ(channel2);
                                        0IQX.LIZ(r1);
                                        throw th;
                                    }
                                } catch (Throwable unused2) {
                                    channel2 = r3;
                                    r0 = channel2;
                                    channel2 = r4;
                                    0IQX.LIZ(channel2);
                                    0IQX.LIZ(r0);
                                    LIZ(file, r15);
                                }
                            } catch (Throwable unused3) {
                                r0 = channel2;
                                channel2 = r4;
                                0IQX.LIZ(channel2);
                                0IQX.LIZ(r0);
                                LIZ(file, r15);
                            }
                        }

                        public final void LIZJ(File file) {
                            try {
                                0Hnr.LIZJ(file);
                            } catch (Exception e) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(this.LJI);
                                sbLIZ.append(e.getMessage());
                                throw new C187560qNc(1012, 02y4.LIZIZ(sbLIZ));
                            }
                        }

                        public final void LIZLLL() throws Throwable {
                            while (this.LIZIZ.getFilePointer() != this.LIZIZ.length()) {
                                String utf = this.LIZIZ.readUTF();
                                if (utf.isEmpty()) {
                                    throw new C187560qNc(1006, "read path is empty");
                                }
                                ((HashSet) this.LIZ).add(utf);
                                02xh r5 = new 02xh(this.LIZJ, utf);
                                if (!utf.startsWith("__MACOSX/") && !utf.equals(".DS_Store")) {
                                    byte b = this.LIZIZ.readByte();
                                    HashMap map = (HashMap) LJII;
                                    this.LJI = 00fM.k4("patch failed, type:%s, path:%s, detail:", new Object[]{map.get(Integer.valueOf(b)), utf});
                                    switch (b) {
                                        case 1:
                                            LJ(r5, utf);
                                            break;
                                        case 2:
                                            break;
                                        case 3:
                                            02xh r2 = new 02xh(this.LIZLLL, utf);
                                            LIZJ(r2.getParentFile());
                                            LJIIIIZZ(r2);
                                            if (this.LJFF == 0) {
                                                byte[] bArr = new byte[32];
                                                this.LIZIZ.readFully(bArr);
                                                String str = new String(bArr);
                                                String strLIZJ = 0IP7.LIZJ(r2);
                                                if (!strLIZJ.equals(str)) {
                                                    StringBuilder sbLIZ = 02y4.LIZ();
                                                    sbLIZ.append(this.LJI);
                                                    sbLIZ.append("md5 check failed, local md5:");
                                                    sbLIZ.append(strLIZJ);
                                                    sbLIZ.append(", expect md5:");
                                                    sbLIZ.append(str);
                                                    throw new C187560qNc(1011, 02y4.LIZIZ(sbLIZ));
                                                }
                                                break;
                                            } else {
                                                continue;
                                            }
                                        case 4:
                                            String utf2 = this.LIZIZ.readUTF();
                                            if (!utf2.isEmpty()) {
                                                LJFF(r5, utf2);
                                                break;
                                            } else {
                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                sbLIZ2.append(this.LJI);
                                                sbLIZ2.append("read path is nil");
                                                throw new C187560qNc(1006, 02y4.LIZIZ(sbLIZ2));
                                            }
                                        case 5:
                                            String utf3 = this.LIZIZ.readUTF();
                                            if (!utf3.isEmpty()) {
                                                this.LJI = 00fM.k4("patch failed, type:%s, path:%s, newPath: %s, detail:", new Object[]{map.get(Integer.valueOf(b)), utf, utf3});
                                                LJ(r5, utf3);
                                                break;
                                            } else {
                                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                                sbLIZ3.append(this.LJI);
                                                sbLIZ3.append("read path is nil");
                                                throw new C187560qNc(1006, 02y4.LIZIZ(sbLIZ3));
                                            }
                                        case 6:
                                            LJFF(r5, utf);
                                            break;
                                        default:
                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                            sbLIZ4.append(this.LJI);
                                            sbLIZ4.append("not support change type");
                                            throw new C187560qNc(1006, 02y4.LIZIZ(sbLIZ4));
                                    }
                                }
                            }
                        }

                        public final void LJ(02xh r6, String str) throws Throwable {
                            if (!r6.exists()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(this.LJI);
                                sbLIZ.append("path not exists: ");
                                throw new C187560qNc(1006, 02y4.LIZIZ(sbLIZ));
                            }
                            02xh r3 = new 02xh(this.LIZLLL, str);
                            LIZJ(r3.getParentFile());
                            02xh r2 = new 02xh(this.LJ.getParentFile(), "bytepatch_patch_temp_file");
                            LJIIIIZZ(r2);
                            try {
                                BsPatch.LIZ(r6, r2, this.LIZLLL, str);
                                r2.delete();
                                byte[] bArr = new byte[32];
                                this.LIZIZ.readFully(bArr);
                                String str2 = new String(bArr);
                                String strLIZJ = 0IP7.LIZJ(r3);
                                if (strLIZJ.equals(str2)) {
                                    return;
                                }
                                if (0IP7.LIZJ(r6).equals(str2)) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(this.LJI);
                                    sbLIZ2.append("old file is same");
                                    throw new C187560qNc(1024, 02y4.LIZIZ(sbLIZ2));
                                }
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(this.LJI);
                                sbLIZ3.append("md5 check failed, local md5:");
                                sbLIZ3.append(strLIZJ);
                                sbLIZ3.append(", expect md5:");
                                sbLIZ3.append(str2);
                                throw new C187560qNc(1011, 02y4.LIZIZ(sbLIZ3));
                            } catch (Exception e) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(this.LJI);
                                sbLIZ4.append("bspatch error:");
                                sbLIZ4.append(e.getMessage());
                                throw new C187560qNc(1010, 02y4.LIZIZ(sbLIZ4));
                            }
                        }

                        public final void LJFF(02xh r8, String str) throws Throwable {
                            if (!r8.exists()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(this.LJI);
                                sbLIZ.append("path not exists: ");
                                throw new C187560qNc(1006, 02y4.LIZIZ(sbLIZ));
                            }
                            02xh r2 = new 02xh(this.LIZLLL, str);
                            LIZIZ(r8, r2);
                            if (this.LJFF == 0) {
                                byte[] bArr = new byte[32];
                                this.LIZIZ.readFully(bArr);
                                String str2 = new String(bArr);
                                String strLIZJ = 0IP7.LIZJ(r2);
                                if (strLIZJ.equals(str2)) {
                                    return;
                                }
                                String strLIZJ2 = 0IP7.LIZJ(r8);
                                if (strLIZJ2.equals(strLIZJ)) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(this.LJI);
                                    sbLIZ2.append("md5 check failed, local md5:");
                                    sbLIZ2.append(strLIZJ);
                                    sbLIZ2.append(", expect md5:");
                                    sbLIZ2.append(str2);
                                    throw new C187560qNc(1011, 02y4.LIZIZ(sbLIZ2));
                                }
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(this.LJI);
                                sbLIZ3.append("copy error, old file md5:");
                                sbLIZ3.append(strLIZJ2);
                                sbLIZ3.append(", new file md5:");
                                sbLIZ3.append(strLIZJ);
                                sbLIZ3.append(", expect md5:");
                                sbLIZ3.append(str2);
                                throw new C187560qNc(1013, 02y4.LIZIZ(sbLIZ3));
                            }
                        }

                        public final void LJI(File file, File file2, File file3) {
                            if (file == null || !file.exists() || file.isFile()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("param src error: ");
                                sbLIZ.append(file.getPath());
                                throw new C187560qNc(1000, 02y4.LIZIZ(sbLIZ));
                            }
                            if (file3 == null || !file3.exists() || file3.isDirectory()) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("param patch error: ");
                                sbLIZ2.append(file3.getPath());
                                throw new C187560qNc(1000, 02y4.LIZIZ(sbLIZ2));
                            }
                            if (file2.exists() && file2.isFile()) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("param dest error,  is a file: ");
                                sbLIZ3.append(file2.getPath());
                                throw new C187560qNc(1000, 02y4.LIZIZ(sbLIZ3));
                            }
                            if (file2.exists() && file2.isDirectory() && !0Hnr.LJ(file2)) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("param dest error, remove failed: ");
                                sbLIZ4.append(file2.getPath());
                                throw new C187560qNc(1000, 02y4.LIZIZ(sbLIZ4));
                            }
                            this.LIZJ = file;
                            this.LIZLLL = file2;
                            this.LJ = file3;
                            try {
                                try {
                                    RandomAccessFile randomAccessFile = new RandomAccessFile(this.LJ, "rw");
                                    this.LIZIZ = randomAccessFile;
                                    byte[] bArr = new byte[8];
                                    randomAccessFile.readFully(bArr);
                                    if (!"BYTEDIFF".equals(new String(bArr))) {
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("not bytediff file: ");
                                        sbLIZ5.append(new String(bArr));
                                        throw new C187560qNc(1005, 02y4.LIZIZ(sbLIZ5));
                                    }
                                    byte b = this.LIZIZ.readByte();
                                    if (b > 1 || b < 0) {
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("unsupported version: ");
                                        sbLIZ6.append((int) b);
                                        throw new C187560qNc(1005, 02y4.LIZIZ(sbLIZ6));
                                    }
                                    this.LJFF = b;
                                    LIZLLL();
                                    this.LJI = "";
                                    if (b == 0) {
                                        LJII(this.LIZJ);
                                    }
                                } catch (C187560qNc e) {
                                    throw e;
                                } catch (Exception e2) {
                                    StringBuilder sbLIZ7 = 02y4.LIZ();
                                    sbLIZ7.append(this.LJI);
                                    sbLIZ7.append(e2.getMessage());
                                    throw new C187560qNc(1099, 02y4.LIZIZ(sbLIZ7));
                                }
                            } finally {
                                0IQX.LIZ(this.LIZIZ);
                            }
                        }

                        public final void LJII(File file) throws Throwable {
                            File[] fileArrListFiles = file.listFiles();
                            if (fileArrListFiles == null) {
                                return;
                            }
                            for (File file2 : fileArrListFiles) {
                                if (file2.isFile()) {
                                    String strSubstring = file2.getAbsolutePath().substring(this.LIZJ.getAbsolutePath().length() + 1);
                                    if (!((HashSet) this.LIZ).contains(strSubstring)) {
                                        LIZIZ(file2, new 02xh(this.LIZLLL, strSubstring));
                                    }
                                } else {
                                    LJII(file2);
                                }
                            }
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:16:0x0054, code lost:
                        
                            r1 = (int) r5;
                            r13.LIZIZ.readFully(r3, 0, r1);
                            r7.write(r3, 0, r1);
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LJIIIIZZ(X.02xh r14) throws java.lang.Throwable {
                            /*
                                r13 = this;
                                boolean r0 = r14.exists()
                                r4 = 1007(0x3ef, float:1.411E-42)
                                if (r0 == 0) goto L2d
                                boolean r0 = r14.delete()
                                if (r0 != 0) goto L2d
                                X.0qNc r2 = new X.0qNc
                                java.lang.StringBuilder r1 = X.02y4.LIZ()
                                java.lang.String r0 = r13.LJI
                                r1.append(r0)
                                java.lang.String r0 = "remove old file error: "
                                r1.append(r0)
                                java.lang.String r0 = r14.getPath()
                                r1.append(r0)
                                java.lang.String r0 = X.02y4.LIZIZ(r1)
                                r2.<init>(r4, r0)
                                throw r2
                            L2d:
                                r5 = 0
                                java.io.RandomAccessFile r0 = r13.LIZIZ     // Catch: java.lang.Exception -> L65 java.lang.Throwable -> L80
                                long r11 = r0.readLong()     // Catch: java.lang.Exception -> L65 java.lang.Throwable -> L80
                                X.03BB r7 = new X.03BB     // Catch: java.lang.Exception -> L65 java.lang.Throwable -> L80
                                r7.<init>(r14)     // Catch: java.lang.Exception -> L65 java.lang.Throwable -> L80
                                r10 = 1048576(0x100000, float:1.469368E-39)
                                byte[] r3 = new byte[r10]     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                r8 = 0
                            L3f:
                                int r0 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
                                if (r0 >= 0) goto L5e
                                long r5 = r11 - r8
                                long r1 = (long) r10     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
                                if (r0 < 0) goto L54
                                long r8 = r8 + r1
                                java.io.RandomAccessFile r0 = r13.LIZIZ     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                r0.readFully(r3)     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                r7.write(r3)     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                goto L3f
                            L54:
                                java.io.RandomAccessFile r2 = r13.LIZIZ     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                int r1 = (int) r5     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                r0 = 0
                                r2.readFully(r3, r0, r1)     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                r7.write(r3, r0, r1)     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                            L5e:
                                X.0IQX.LIZ(r7)
                                return
                            L62:
                                r3 = move-exception
                                r5 = r7
                                goto L66
                            L65:
                                r3 = move-exception
                            L66:
                                X.0qNc r2 = new X.0qNc     // Catch: java.lang.Throwable -> L80
                                java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L80
                                java.lang.String r0 = r13.LJI     // Catch: java.lang.Throwable -> L80
                                r1.append(r0)     // Catch: java.lang.Throwable -> L80
                                java.lang.String r0 = r3.getMessage()     // Catch: java.lang.Throwable -> L80
                                r1.append(r0)     // Catch: java.lang.Throwable -> L80
                                java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L80
                                r2.<init>(r4, r0)     // Catch: java.lang.Throwable -> L80
                                throw r2     // Catch: java.lang.Throwable -> L80
                            L80:
                                r0 = move-exception
                                r7 = r5
                                goto L84
                            L83:
                                r0 = move-exception
                            L84:
                                X.0IQX.LIZ(r7)
                                throw r0
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C187540qNa.LJIIIIZZ(X.02xh):void");
                        }
                    }.LJI((File) this.LLJJIJI.element, this.LL, this.LLJJIJIIJIL);
                    this.LLJJIJIIJIL.delete();
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("merge dir failed: ");
                    sbLIZ.append(this.LLJJIJIL);
                    052P.LJ("gecko-debug-tag-MergeDir", 02y4.LIZIZ(sbLIZ), e);
                    throw e;
                }
            } finally {
                this.LLJJIJIIJIL.delete();
            }
        } else {
            try {
                try {
                    try {
                        if (0IHS.LIZIZ(this.LLJJJ.getAbsolutePath())) {
                            throw new RuntimeException("read lock timeout");
                        }
                        052P.LIZ("gecko-debug-tag-MergeDir", new Object[]{"merge dir,channel:", this.LLJJJ.getAbsolutePath()});
                        new Object() { // from class: X.0qNa
                            public static final Map<Integer, String> LJII;
                            public RandomAccessFile LIZIZ;
                            public File LIZJ;
                            public File LIZLLL;
                            public File LJ;
                            public int LJFF;
                            public final Set<String> LIZ = new HashSet();
                            public String LJI = "";

                            static {
                                HashMap map = new HashMap();
                                LJII = map;
                                map.put(1, "modify");
                                map.put(2, "delete");
                                map.put(3, "add");
                                map.put(4, "rename");
                                map.put(5, "rewrite");
                                map.put(6, "same");
                            }

                            public final void LIZ(File file, 02xh r9) throws Throwable {
                                03BB r4;
                                LIZJ(r9.getParentFile());
                                03BB r6 = null;
                                try {
                                    03BB r5 = new 02yC(file);
                                    try {
                                        03BB r42 = new 03BB(r9);
                                        try {
                                            byte[] bArr = new byte[1048576];
                                            while (true) {
                                                int i = r5.read(bArr);
                                                if (i == -1) {
                                                    0IQX.LIZ(r5);
                                                    0IQX.LIZ(r42);
                                                    return;
                                                }
                                                r42.write(bArr, 0, i);
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            r6 = r42;
                                            r4 = r6;
                                            r6 = r5;
                                            try {
                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                sbLIZ2.append(this.LJI);
                                                sbLIZ2.append(e.getMessage());
                                                throw new C187560qNc(1012, 02y4.LIZIZ(sbLIZ2));
                                            } catch (Throwable th) {
                                                th = th;
                                                0IQX.LIZ(r6);
                                                0IQX.LIZ(r4);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r6 = r42;
                                            r4 = r6;
                                            r6 = r5;
                                            0IQX.LIZ(r6);
                                            0IQX.LIZ(r4);
                                            throw th;
                                        }
                                    } catch (Exception e22) {
                                        e = e22;
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                    r4 = null;
                                } catch (Throwable th4) {
                                    th = th4;
                                    r4 = null;
                                }
                            }

                            /* JADX WARN: Not initialized variable reg: 3, insn: 0x0068: MOVE (r12 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:29:0x0068 */
                            public final void LIZIZ(File file, 02xh r15) throws Throwable {
                                02yC r0;
                                02yC r4;
                                02yC r3;
                                02yC r1;
                                02yC channel;
                                if (!((Boolean) C187550qNb.LIZ.getValue()).booleanValue()) {
                                    LIZ(file, r15);
                                    return;
                                }
                                02yC channel2 = null;
                                try {
                                    try {
                                        0Hnr.LIZJ(r15.getParentFile());
                                        r4 = new 02yC(file);
                                    } catch (Exception e2) {
                                        throw new C187560qNc(1012, e2.getMessage());
                                    }
                                } catch (Throwable unused) {
                                    r0 = null;
                                }
                                try {
                                    try {
                                        03BB r32 = new 03BB(r15);
                                        try {
                                            channel = r4.getChannel();
                                        } catch (Throwable th) {
                                            th = th;
                                            r1 = null;
                                        }
                                        try {
                                            channel2 = r32.getChannel();
                                            long size = channel.size();
                                            long j = 0;
                                            while (size > 0) {
                                                long jTransferTo = channel.transferTo(j, size, channel2);
                                                if (jTransferTo > 0) {
                                                    j += jTransferTo;
                                                    size -= jTransferTo;
                                                }
                                            }
                                            0IQX.LIZ(channel);
                                            0IQX.LIZ(channel2);
                                            0IQX.LIZ(r4);
                                            0IQX.LIZ(r32);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r1 = channel2;
                                            channel2 = channel;
                                            0IQX.LIZ(channel2);
                                            0IQX.LIZ(r1);
                                            throw th;
                                        }
                                    } catch (Throwable unused2) {
                                        channel2 = r3;
                                        r0 = channel2;
                                        channel2 = r4;
                                        0IQX.LIZ(channel2);
                                        0IQX.LIZ(r0);
                                        LIZ(file, r15);
                                    }
                                } catch (Throwable unused3) {
                                    r0 = channel2;
                                    channel2 = r4;
                                    0IQX.LIZ(channel2);
                                    0IQX.LIZ(r0);
                                    LIZ(file, r15);
                                }
                            }

                            public final void LIZJ(File file) {
                                try {
                                    0Hnr.LIZJ(file);
                                } catch (Exception e2) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(this.LJI);
                                    sbLIZ2.append(e2.getMessage());
                                    throw new C187560qNc(1012, 02y4.LIZIZ(sbLIZ2));
                                }
                            }

                            public final void LIZLLL() throws Throwable {
                                while (this.LIZIZ.getFilePointer() != this.LIZIZ.length()) {
                                    String utf = this.LIZIZ.readUTF();
                                    if (utf.isEmpty()) {
                                        throw new C187560qNc(1006, "read path is empty");
                                    }
                                    ((HashSet) this.LIZ).add(utf);
                                    02xh r5 = new 02xh(this.LIZJ, utf);
                                    if (!utf.startsWith("__MACOSX/") && !utf.equals(".DS_Store")) {
                                        byte b = this.LIZIZ.readByte();
                                        HashMap map = (HashMap) LJII;
                                        this.LJI = 00fM.k4("patch failed, type:%s, path:%s, detail:", new Object[]{map.get(Integer.valueOf(b)), utf});
                                        switch (b) {
                                            case 1:
                                                LJ(r5, utf);
                                                break;
                                            case 2:
                                                break;
                                            case 3:
                                                02xh r2 = new 02xh(this.LIZLLL, utf);
                                                LIZJ(r2.getParentFile());
                                                LJIIIIZZ(r2);
                                                if (this.LJFF == 0) {
                                                    byte[] bArr = new byte[32];
                                                    this.LIZIZ.readFully(bArr);
                                                    String str = new String(bArr);
                                                    String strLIZJ = 0IP7.LIZJ(r2);
                                                    if (!strLIZJ.equals(str)) {
                                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                                        sbLIZ2.append(this.LJI);
                                                        sbLIZ2.append("md5 check failed, local md5:");
                                                        sbLIZ2.append(strLIZJ);
                                                        sbLIZ2.append(", expect md5:");
                                                        sbLIZ2.append(str);
                                                        throw new C187560qNc(1011, 02y4.LIZIZ(sbLIZ2));
                                                    }
                                                    break;
                                                } else {
                                                    continue;
                                                }
                                            case 4:
                                                String utf2 = this.LIZIZ.readUTF();
                                                if (!utf2.isEmpty()) {
                                                    LJFF(r5, utf2);
                                                    break;
                                                } else {
                                                    StringBuilder sbLIZ22 = 02y4.LIZ();
                                                    sbLIZ22.append(this.LJI);
                                                    sbLIZ22.append("read path is nil");
                                                    throw new C187560qNc(1006, 02y4.LIZIZ(sbLIZ22));
                                                }
                                            case 5:
                                                String utf3 = this.LIZIZ.readUTF();
                                                if (!utf3.isEmpty()) {
                                                    this.LJI = 00fM.k4("patch failed, type:%s, path:%s, newPath: %s, detail:", new Object[]{map.get(Integer.valueOf(b)), utf, utf3});
                                                    LJ(r5, utf3);
                                                    break;
                                                } else {
                                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                                    sbLIZ3.append(this.LJI);
                                                    sbLIZ3.append("read path is nil");
                                                    throw new C187560qNc(1006, 02y4.LIZIZ(sbLIZ3));
                                                }
                                            case 6:
                                                LJFF(r5, utf);
                                                break;
                                            default:
                                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                                sbLIZ4.append(this.LJI);
                                                sbLIZ4.append("not support change type");
                                                throw new C187560qNc(1006, 02y4.LIZIZ(sbLIZ4));
                                        }
                                    }
                                }
                            }

                            public final void LJ(02xh r6, String str) throws Throwable {
                                if (!r6.exists()) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(this.LJI);
                                    sbLIZ2.append("path not exists: ");
                                    throw new C187560qNc(1006, 02y4.LIZIZ(sbLIZ2));
                                }
                                02xh r3 = new 02xh(this.LIZLLL, str);
                                LIZJ(r3.getParentFile());
                                02xh r2 = new 02xh(this.LJ.getParentFile(), "bytepatch_patch_temp_file");
                                LJIIIIZZ(r2);
                                try {
                                    BsPatch.LIZ(r6, r2, this.LIZLLL, str);
                                    r2.delete();
                                    byte[] bArr = new byte[32];
                                    this.LIZIZ.readFully(bArr);
                                    String str2 = new String(bArr);
                                    String strLIZJ = 0IP7.LIZJ(r3);
                                    if (strLIZJ.equals(str2)) {
                                        return;
                                    }
                                    if (0IP7.LIZJ(r6).equals(str2)) {
                                        StringBuilder sbLIZ22 = 02y4.LIZ();
                                        sbLIZ22.append(this.LJI);
                                        sbLIZ22.append("old file is same");
                                        throw new C187560qNc(1024, 02y4.LIZIZ(sbLIZ22));
                                    }
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append(this.LJI);
                                    sbLIZ3.append("md5 check failed, local md5:");
                                    sbLIZ3.append(strLIZJ);
                                    sbLIZ3.append(", expect md5:");
                                    sbLIZ3.append(str2);
                                    throw new C187560qNc(1011, 02y4.LIZIZ(sbLIZ3));
                                } catch (Exception e2) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append(this.LJI);
                                    sbLIZ4.append("bspatch error:");
                                    sbLIZ4.append(e2.getMessage());
                                    throw new C187560qNc(1010, 02y4.LIZIZ(sbLIZ4));
                                }
                            }

                            public final void LJFF(02xh r8, String str) throws Throwable {
                                if (!r8.exists()) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(this.LJI);
                                    sbLIZ2.append("path not exists: ");
                                    throw new C187560qNc(1006, 02y4.LIZIZ(sbLIZ2));
                                }
                                02xh r2 = new 02xh(this.LIZLLL, str);
                                LIZIZ(r8, r2);
                                if (this.LJFF == 0) {
                                    byte[] bArr = new byte[32];
                                    this.LIZIZ.readFully(bArr);
                                    String str2 = new String(bArr);
                                    String strLIZJ = 0IP7.LIZJ(r2);
                                    if (strLIZJ.equals(str2)) {
                                        return;
                                    }
                                    String strLIZJ2 = 0IP7.LIZJ(r8);
                                    if (strLIZJ2.equals(strLIZJ)) {
                                        StringBuilder sbLIZ22 = 02y4.LIZ();
                                        sbLIZ22.append(this.LJI);
                                        sbLIZ22.append("md5 check failed, local md5:");
                                        sbLIZ22.append(strLIZJ);
                                        sbLIZ22.append(", expect md5:");
                                        sbLIZ22.append(str2);
                                        throw new C187560qNc(1011, 02y4.LIZIZ(sbLIZ22));
                                    }
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append(this.LJI);
                                    sbLIZ3.append("copy error, old file md5:");
                                    sbLIZ3.append(strLIZJ2);
                                    sbLIZ3.append(", new file md5:");
                                    sbLIZ3.append(strLIZJ);
                                    sbLIZ3.append(", expect md5:");
                                    sbLIZ3.append(str2);
                                    throw new C187560qNc(1013, 02y4.LIZIZ(sbLIZ3));
                                }
                            }

                            public final void LJI(File file, File file2, File file3) {
                                if (file == null || !file.exists() || file.isFile()) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("param src error: ");
                                    sbLIZ2.append(file.getPath());
                                    throw new C187560qNc(1000, 02y4.LIZIZ(sbLIZ2));
                                }
                                if (file3 == null || !file3.exists() || file3.isDirectory()) {
                                    StringBuilder sbLIZ22 = 02y4.LIZ();
                                    sbLIZ22.append("param patch error: ");
                                    sbLIZ22.append(file3.getPath());
                                    throw new C187560qNc(1000, 02y4.LIZIZ(sbLIZ22));
                                }
                                if (file2.exists() && file2.isFile()) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("param dest error,  is a file: ");
                                    sbLIZ3.append(file2.getPath());
                                    throw new C187560qNc(1000, 02y4.LIZIZ(sbLIZ3));
                                }
                                if (file2.exists() && file2.isDirectory() && !0Hnr.LJ(file2)) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("param dest error, remove failed: ");
                                    sbLIZ4.append(file2.getPath());
                                    throw new C187560qNc(1000, 02y4.LIZIZ(sbLIZ4));
                                }
                                this.LIZJ = file;
                                this.LIZLLL = file2;
                                this.LJ = file3;
                                try {
                                    try {
                                        RandomAccessFile randomAccessFile = new RandomAccessFile(this.LJ, "rw");
                                        this.LIZIZ = randomAccessFile;
                                        byte[] bArr = new byte[8];
                                        randomAccessFile.readFully(bArr);
                                        if (!"BYTEDIFF".equals(new String(bArr))) {
                                            StringBuilder sbLIZ5 = 02y4.LIZ();
                                            sbLIZ5.append("not bytediff file: ");
                                            sbLIZ5.append(new String(bArr));
                                            throw new C187560qNc(1005, 02y4.LIZIZ(sbLIZ5));
                                        }
                                        byte b = this.LIZIZ.readByte();
                                        if (b > 1 || b < 0) {
                                            StringBuilder sbLIZ6 = 02y4.LIZ();
                                            sbLIZ6.append("unsupported version: ");
                                            sbLIZ6.append((int) b);
                                            throw new C187560qNc(1005, 02y4.LIZIZ(sbLIZ6));
                                        }
                                        this.LJFF = b;
                                        LIZLLL();
                                        this.LJI = "";
                                        if (b == 0) {
                                            LJII(this.LIZJ);
                                        }
                                    } catch (C187560qNc e2) {
                                        throw e2;
                                    } catch (Exception e22) {
                                        StringBuilder sbLIZ7 = 02y4.LIZ();
                                        sbLIZ7.append(this.LJI);
                                        sbLIZ7.append(e22.getMessage());
                                        throw new C187560qNc(1099, 02y4.LIZIZ(sbLIZ7));
                                    }
                                } finally {
                                    0IQX.LIZ(this.LIZIZ);
                                }
                            }

                            public final void LJII(File file) throws Throwable {
                                File[] fileArrListFiles = file.listFiles();
                                if (fileArrListFiles == null) {
                                    return;
                                }
                                for (File file2 : fileArrListFiles) {
                                    if (file2.isFile()) {
                                        String strSubstring = file2.getAbsolutePath().substring(this.LIZJ.getAbsolutePath().length() + 1);
                                        if (!((HashSet) this.LIZ).contains(strSubstring)) {
                                            LIZIZ(file2, new 02xh(this.LIZLLL, strSubstring));
                                        }
                                    } else {
                                        LJII(file2);
                                    }
                                }
                            }

                            public final void LJIIIIZZ(02xh v) throws Throwable {
                                /*
                                    this = this;
                                    boolean r0 = r14.exists()
                                    r4 = 1007(0x3ef, float:1.411E-42)
                                    if (r0 == 0) goto L2d
                                    boolean r0 = r14.delete()
                                    if (r0 != 0) goto L2d
                                    X.0qNc r2 = new X.0qNc
                                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                                    java.lang.String r0 = r13.LJI
                                    r1.append(r0)
                                    java.lang.String r0 = "remove old file error: "
                                    r1.append(r0)
                                    java.lang.String r0 = r14.getPath()
                                    r1.append(r0)
                                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                                    r2.<init>(r4, r0)
                                    throw r2
                                L2d:
                                    r5 = 0
                                    java.io.RandomAccessFile r0 = r13.LIZIZ     // Catch: java.lang.Exception -> L65 java.lang.Throwable -> L80
                                    long r11 = r0.readLong()     // Catch: java.lang.Exception -> L65 java.lang.Throwable -> L80
                                    X.03BB r7 = new X.03BB     // Catch: java.lang.Exception -> L65 java.lang.Throwable -> L80
                                    r7.<init>(r14)     // Catch: java.lang.Exception -> L65 java.lang.Throwable -> L80
                                    r10 = 1048576(0x100000, float:1.469368E-39)
                                    byte[] r3 = new byte[r10]     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                    r8 = 0
                                L3f:
                                    int r0 = (r8 > r11 ? 1 : (r8 == r11 ? 0 : -1))
                                    if (r0 >= 0) goto L5e
                                    long r5 = r11 - r8
                                    long r1 = (long) r10     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                    int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
                                    if (r0 < 0) goto L54
                                    long r8 = r8 + r1
                                    java.io.RandomAccessFile r0 = r13.LIZIZ     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                    r0.readFully(r3)     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                    r7.write(r3)     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                    goto L3f
                                L54:
                                    java.io.RandomAccessFile r2 = r13.LIZIZ     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                    int r1 = (int) r5     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                    r0 = 0
                                    r2.readFully(r3, r0, r1)     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                    r7.write(r3, r0, r1)     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L83
                                L5e:
                                    X.0IQX.LIZ(r7)
                                    return
                                L62:
                                    r3 = move-exception
                                    r5 = r7
                                    goto L66
                                L65:
                                    r3 = move-exception
                                L66:
                                    X.0qNc r2 = new X.0qNc     // Catch: java.lang.Throwable -> L80
                                    java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L80
                                    java.lang.String r0 = r13.LJI     // Catch: java.lang.Throwable -> L80
                                    r1.append(r0)     // Catch: java.lang.Throwable -> L80
                                    java.lang.String r0 = r3.getMessage()     // Catch: java.lang.Throwable -> L80
                                    r1.append(r0)     // Catch: java.lang.Throwable -> L80
                                    java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L80
                                    r2.<init>(r4, r0)     // Catch: java.lang.Throwable -> L80
                                    throw r2     // Catch: java.lang.Throwable -> L80
                                L80:
                                    r0 = move-exception
                                    r7 = r5
                                    goto L84
                                L83:
                                    r0 = move-exception
                                L84:
                                    X.0IQX.LIZ(r7)
                                    throw r0
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C187540qNa.LJIIIIZZ(X.02xh):void");
                            }
                        }.LJI((File) this.LLJJIJI.element, this.LL, this.LLJJIJIIJIL);
                        0IHS.LIZLLL(this.LLJJJ.getAbsolutePath());
                    } catch (Exception e2) {
                        e = e2;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("merge dir failed: ");
                        sbLIZ2.append(this.LLJJIJIL);
                        052P.LJ("gecko-debug-tag-MergeDir", 02y4.LIZIZ(sbLIZ2), e);
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    if (!z) {
                        0IHS.LIZLLL(this.LLJJJ.getAbsolutePath());
                    }
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
            } catch (Throwable th2) {
                th = th2;
                0IHS.LIZLLL(this.LLJJJ.getAbsolutePath());
                throw th;
            }
        }
        return Unit.LIZ;
    }
}
