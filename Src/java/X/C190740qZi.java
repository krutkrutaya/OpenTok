package X;

import com.bytedance.tailor.Tailor;
import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.0qZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190740qZi {
    public static void LIZ(File file) {
        File[] fileArrListFiles;
        if (file == null) {
            return;
        }
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                LIZ(file2);
            }
        }
        file.delete();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.io.File LIZIZ() {
        /*
            android.app.Application r2 = X.C203000qtU.LIZ
            X.02xh r5 = new X.02xh
            java.io.File r1 = X.038B.LIZJ
            r6 = 1
            r3 = 0
            r4 = 0
            if (r1 == 0) goto Lf
            boolean r0 = X.038B.LJ
            if (r0 != 0) goto L8a
        Lf:
            java.io.File r0 = r2.getFilesDir()     // Catch: java.lang.Throwable -> L16
            X.038B.LIZJ = r0     // Catch: java.lang.Throwable -> L16
            goto L88
        L16:
            r7 = move-exception
            java.lang.String r0 = "android.app.ActivityThread"
            java.lang.Class r2 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L62
            java.lang.String r1 = "currentActivityThread"
            java.lang.Class[] r0 = new java.lang.Class[r3]     // Catch: java.lang.Exception -> L62
            java.lang.reflect.Method r1 = r2.getDeclaredMethod(r1, r0)     // Catch: java.lang.Exception -> L62
            java.lang.Object[] r0 = new java.lang.Object[r3]     // Catch: java.lang.Exception -> L62
            java.lang.Object r1 = r1.invoke(r4, r0)     // Catch: java.lang.Exception -> L62
            java.lang.String r0 = "mInitialApplication"
            java.lang.reflect.Field r0 = r2.getDeclaredField(r0)     // Catch: java.lang.Exception -> L62
            r0.setAccessible(r6)     // Catch: java.lang.Exception -> L62
            java.lang.Object r1 = r0.get(r1)     // Catch: java.lang.Exception -> L62
            boolean r0 = r1 instanceof android.app.Application     // Catch: java.lang.Exception -> L62
            if (r0 == 0) goto L5a
            android.app.Application r1 = (android.app.Application) r1     // Catch: java.lang.Exception -> L62
            android.content.Context r6 = r1.getApplicationContext()     // Catch: java.lang.Exception -> L62
            java.io.PrintStream r2 = java.lang.System.out     // Catch: java.lang.Exception -> L58
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L58
            java.lang.String r0 = "Application context obtained through ActivityThread: "
            r1.append(r0)     // Catch: java.lang.Exception -> L58
            r1.append(r6)     // Catch: java.lang.Exception -> L58
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L58
            r2.println(r0)     // Catch: java.lang.Exception -> L58
            goto L7d
        L58:
            r3 = move-exception
            goto L64
        L5a:
            java.io.PrintStream r1 = java.lang.System.out     // Catch: java.lang.Exception -> L62
            java.lang.String r0 = "Error: mInitialApplication is not an instance of Application"
            r1.println(r0)     // Catch: java.lang.Exception -> L62
            goto La3
        L62:
            r3 = move-exception
            r6 = r4
        L64:
            java.io.PrintStream r2 = java.lang.System.out
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Error: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.println(r0)
        L7d:
            if (r6 == 0) goto La3
            java.io.File r0 = r6.getFilesDir()
            X.038B.LIZJ = r0
            X.049L.LIZ(r6)
        L88:
            java.io.File r1 = X.038B.LIZJ
        L8a:
            java.lang.String r0 = "mem_dump"
            r5.<init>(r1, r0)
            boolean r0 = r5.mkdirs()
            if (r0 != 0) goto L9b
            boolean r0 = r5.exists()
            if (r0 == 0) goto La2
        L9b:
            boolean r0 = r5.canWrite()
            if (r0 == 0) goto La2
            return r5
        La2:
            return r4
        La3:
            java.lang.Throwable r2 = new java.lang.Throwable
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r7.getMessage()
            r1.append(r0)
            java.lang.String r0 = ":"
            r1.append(r0)
            java.lang.String r0 = X.049L.LIZJ()
            r1.append(r0)
            java.lang.String r0 = " applicationContext is null"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190740qZi.LIZIZ():java.io.File");
    }

    public static void LIZJ(File file, boolean z, boolean z2) {
        File[] fileArrListFiles = file.listFiles(new FilenameFilter() { // from class: X.0qZk
            @Override // java.io.FilenameFilter
            public final boolean accept(File file2, String str) {
                return str.endsWith(".hprof");
            }
        });
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("shrinkAndCompressHprofFile hprofFile:");
                    sbLIZ.append(file2.getAbsolutePath());
                    C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ));
                }
                String path = file2.getPath();
                if (!Tailor.isHprofValid(path)) {
                    file2.delete();
                    if (z) {
                        C190750qZj.LIZ("MemDump", "hprof is not valid");
                    }
                } else if (z2) {
                    String strReplace = file2.getName().replace(".hprof", ".temp");
                    02xh r1 = new 02xh(file, strReplace);
                    0dMp.LIZ(file2, r1);
                    02xh r3 = new 02xh(file, strReplace.replace(".temp", ".zip"));
                    if (!r3.exists() && r1.exists() && r1.renameTo(r3)) {
                        file2.delete();
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("compression hprof success length(M):");
                    sbLIZ2.append((r3.length() / 1024) / 1024);
                    sbLIZ2.append(" path:");
                    sbLIZ2.append(r3.getAbsolutePath());
                    C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ2));
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(file2.getParent());
                    sbLIZ3.append("/.mini.hprof");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    02xh r32 = new 02xh(strLIZIZ);
                    if (!r32.exists()) {
                        Tailor.tailorHprof(path, strLIZIZ);
                    }
                    if (!r32.exists() || path.equalsIgnoreCase(strLIZIZ)) {
                        if (z) {
                            C190750qZj.LIZ("MemDump", "shrink hprof failed");
                        }
                        C203050qtZ.LIZ().LIZ(4, 0L, false);
                    } else {
                        file2.delete();
                        String strReplace2 = file2.getName().replace(".hprof", ".temp");
                        02xh r12 = new 02xh(file, strReplace2);
                        0dMp.LIZ(r32, r12);
                        02xh r10 = new 02xh(file, strReplace2.replace(".temp", ".zip"));
                        if (!r10.exists() && r12.exists() && r12.renameTo(r10)) {
                            r32.delete();
                        }
                        if (z) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("shrink and compression hprof success length(M):");
                            sbLIZ4.append((r10.length() / 1024) / 1024);
                            sbLIZ4.append(" path:");
                            sbLIZ4.append(r10.getAbsolutePath());
                            C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ4));
                        }
                    }
                }
            }
        }
    }
}
