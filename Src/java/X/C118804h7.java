package X;

import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.Enumeration;
import java.util.zip.ZipEntry;

/* renamed from: X.04h7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C118804h7 {
    public static boolean LIZ;
    public static final char[] LIZIZ = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ba  */
    /* JADX WARN: Type inference failed for: r3v0, types: [long] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.io.BufferedInputStream] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [int] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(java.lang.String r11, java.lang.String r12) throws java.lang.Throwable {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r11)
            r6 = 0
            if (r0 != 0) goto Lbb
            boolean r0 = android.text.TextUtils.isEmpty(r12)
            if (r0 != 0) goto Lbb
            X.02xh r10 = new X.02xh
            r10.<init>(r11)
            boolean r0 = r10.exists()
            if (r0 == 0) goto Lbb
            long r3 = r10.length()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lbb
            java.lang.String r0 = "?"
            int r1 = r12.indexOf(r0)
            r9 = -1
            r0 = 1
            if (r1 != r9) goto L2d
            return r0
        L2d:
            int r0 = r1 + 1
            java.lang.String r8 = r12.substring(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r8)
            if (r0 != 0) goto Lbb
            boolean r0 = r10.isFile()
            java.lang.String r5 = ""
            if (r0 == 0) goto Lb4
            r7 = 1024(0x400, float:1.435E-42)
            byte[] r4 = new byte[r7]
            r3 = 0
            java.lang.String r0 = "MD5"
            java.security.MessageDigest r2 = java.security.MessageDigest.getInstance(r0)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> La7
            java.io.BufferedInputStream r1 = new java.io.BufferedInputStream     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> La7
            X.02yC r0 = new X.02yC     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> La7
            r0.<init>(r10)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> La7
            r1.<init>(r0)     // Catch: java.lang.Exception -> L99 java.lang.Throwable -> La7
        L56:
            int r0 = r1.read(r4, r6, r7)     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L96
            if (r0 == r9) goto L60
            r2.update(r4, r6, r0)     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L96
            goto L56
        L60:
            r1.close()     // Catch: java.io.IOException -> L63
        L63:
            byte[] r10 = r2.digest()
            if (r10 == 0) goto Lb4
            int r0 = r10.length
            if (r0 <= 0) goto Lb4
            r0 = 16
            char[] r9 = new char[r0]
            r9 = {x00bc: FILL_ARRAY_DATA , data: [48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102} // fill-array
            int r0 = r10.length
            int r0 = r0 * 2
            char[] r7 = new char[r0]
            int r5 = r10.length
            r4 = 0
            r3 = 0
        L7b:
            if (r4 >= r5) goto Laf
            r2 = r10[r4]
            int r1 = r3 + 1
            int r0 = r2 >>> 4
            r0 = r0 & 15
            char r0 = r9[r0]
            r7[r3] = r0
            int r3 = r1 + 1
            r0 = r2 & 15
            char r0 = r9[r0]
            r7[r1] = r0
            int r4 = r4 + 1
            goto L7b
        L94:
            r0 = move-exception
            goto Lab
        L96:
            r2 = move-exception
            r3 = r1
            goto L9a
        L99:
            r2 = move-exception
        L9a:
            java.lang.String r1 = "ml#evaluator"
            java.lang.String r0 = "Utils getFileMD5 error!"
            X.C123604ht.LIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> La7
            if (r3 == 0) goto Lb4
            r3.close()     // Catch: java.io.IOException -> Lb4
            goto Lb4
        La7:
            r0 = move-exception
            r1 = r3
            if (r3 == 0) goto Lae
        Lab:
            r1.close()     // Catch: java.io.IOException -> Lae
        Lae:
            throw r0
        Laf:
            java.lang.String r5 = new java.lang.String
            r5.<init>(r7)
        Lb4:
            boolean r0 = r8.equalsIgnoreCase(r5)
            if (r0 == 0) goto Lbb
            r6 = 1
        Lbb:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118804h7.LIZ(java.lang.String, java.lang.String):boolean");
    }

    public static void LIZIZ(Throwable th) {
        InterfaceC122204hf interfaceC122204hf = C123104ho.LIZ().LIZ.LJFF;
        if (interfaceC122204hf != null) {
            interfaceC122204hf.ensureNotReachHere(th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.lang.String r5) {
        /*
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            r4 = -1
            java.lang.String r3 = ""
            if (r0 != 0) goto L29
            java.net.URL r0 = new java.net.URL     // Catch: java.net.MalformedURLException -> L21
            r0.<init>(r5)     // Catch: java.net.MalformedURLException -> L21
            java.lang.String r1 = r0.getPath()     // Catch: java.net.MalformedURLException -> L21
            r0 = 47
            int r0 = r1.lastIndexOf(r0)     // Catch: java.net.MalformedURLException -> L21
            if (r0 == r4) goto L29
            int r0 = r0 + 1
            java.lang.String r2 = r1.substring(r0)     // Catch: java.net.MalformedURLException -> L21
            goto L2a
        L21:
            r2 = move-exception
            java.lang.String r1 = "ml#evaluator"
            java.lang.String r0 = "Utils getName error!"
            X.C123604ht.LIZ(r1, r0, r2)
        L29:
            r2 = r3
        L2a:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 == 0) goto L31
            return r3
        L31:
            java.lang.String r0 = "."
            int r1 = r2.indexOf(r0)
            if (r1 != r4) goto L3a
            return r3
        L3a:
            r0 = 0
            java.lang.String r0 = r2.substring(r0, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118804h7.LIZJ(java.lang.String):java.lang.String");
    }

    public static void LIZLLL(02xh r11, 02xh r12) throws Throwable {
        097k r5;
        097k r10 = null;
        try {
            try {
                r12.mkdirs();
                r5 = new 097k(r11);
            } catch (Exception e) {
                e = e;
            }
        } finally {
            th = th;
            if (r10 == null) {
            }
            r5.close();
            throw th;
        }
        try {
            byte[] bArr = new byte[2048];
            Enumeration<? extends ZipEntry> enumerationEntries = r5.entries();
            BufferedInputStream bufferedInputStream = null;
            while (enumerationEntries.hasMoreElements()) {
                ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                if (!zipEntryNextElement.getName().contains("../")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r12.getPath());
                    sbLIZ.append(File.separator);
                    sbLIZ.append(zipEntryNextElement.getName());
                    02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
                    if (zipEntryNextElement.isDirectory()) {
                        r2.mkdirs();
                    } else {
                        File parentFile = r2.getParentFile();
                        if (!parentFile.exists()) {
                            parentFile.mkdirs();
                        }
                        r2.createNewFile();
                        try {
                            BufferedInputStream bufferedInputStream2 = new BufferedInputStream(r5.getInputStream(zipEntryNextElement));
                            try {
                                097k bufferedOutputStream = new BufferedOutputStream(new 03BB(r2), 2048);
                                while (true) {
                                    try {
                                        int i = bufferedInputStream2.read(bArr, 0, 2048);
                                        if (i == -1) {
                                            break;
                                        } else {
                                            bufferedOutputStream.write(bArr, 0, i);
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        r10 = bufferedOutputStream;
                                        bufferedInputStream = bufferedInputStream2;
                                        if (r10 != null) {
                                            r10.close();
                                        }
                                        if (bufferedInputStream != null) {
                                            bufferedInputStream.close();
                                        }
                                        throw th;
                                    }
                                }
                                bufferedOutputStream.flush();
                                bufferedOutputStream.close();
                                bufferedInputStream2.close();
                                r10 = bufferedOutputStream;
                                bufferedInputStream = bufferedInputStream2;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    }
                }
            }
            r5.close();
            r12.getPath();
        } catch (Exception e2) {
            e = e2;
            if (e instanceof IOException) {
                r12.delete();
                throw e;
            }
            r12.delete();
            throw new IOException("Error when decompressing zip file.", e);
        } catch (Throwable th4) {
            th = th4;
            r5.close();
            throw th;
        }
    }
}
