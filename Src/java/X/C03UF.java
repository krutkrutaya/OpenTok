package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.common.utility.reflect.Reflect;
import com.ss.android.ugc.aweme.util.NativeLibDexPathElementPreloader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintStream;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipEntry;
import kotlin.text.c0;

/* renamed from: X.03UF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03UF {
    public static final C03UF LIZ = new C03UF();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C03UL());
    public static final C02zH LIZJ = C02zF.LIZJ(new C03UM());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C03UQ());
    public static final C02zH LJ = C02zF.LIZJ(new C03UT());
    public static final 02xh LJFF = new 02xh(02yJ.LIZ().getFilesDir(), "NativeLibDexInstaller/oat");
    public static final C02zH LJI = C02zF.LIZJ(new C03UX());
    public static final C02zH LJII = C02zF.LIZJ(new C03UZ());
    public static final C02zH LJIIIIZZ = C02zF.LIZJ(new C081703Uc());
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);

    public static File LIZ(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    public static String LIZIZ(String str, String str2, List list, Set set) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        if (!set.isEmpty()) {
            sb.append("; failedPaths=");
            sb.append(C03SI.LJJLIIIJLJLI(set, ", ", null, null, 0, null, new 0VS4(), 30));
        }
        if (!list.isEmpty()) {
            sb.append("; recoveryAttempts=");
            sb.append(C03SI.LJJLIIIJLJLI(list, " | ", null, null, 0, null, null, 62));
        }
        if (str2 != null) {
            sb.append("; ");
            sb.append(str2);
        }
        return sb.toString();
    }

    public static void LIZJ(02xh r2, File file) {
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            C08OQ.LJIILLIIL(r2, file, true, 4);
            if (file.canWrite()) {
                file.setWritable(false);
            }
        } catch (Throwable unused) {
            file.delete();
        }
    }

    public static boolean LIZLLL(Context context) {
        try {
            02xh r4 = new 02xh(LIZ(context), "splitcompat");
            02xh r3 = new 02xh(r4, (String) LIZJ.getValue());
            02xh r2 = new 02xh(r3, "verified-splits");
            if (!r2.isDirectory() || r4.listFiles().length != 1 || r3.listFiles().length != 1) {
                return false;
            }
            File[] fileArrListFiles = r2.listFiles();
            if (fileArrListFiles != null) {
                if (fileArrListFiles.length != 0) {
                    return false;
                }
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LJ(02xh r9, String str, 02xh r11) {
        List listLJIIJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r11.getAbsolutePath());
        sbLIZ.append(".tmp");
        02xh r4 = new 02xh(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("libdex_");
        sbLIZ2.append(str);
        sbLIZ2.append(".so");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        if (LJIIIZ()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("lib/armeabi-v7a/");
            sbLIZ3.append(strLIZIZ);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("lib/armeabi_v7a/");
            sbLIZ4.append(strLIZIZ);
            listLJIIJJI = AnonymousClass0304.LJIIJJI(02y4.LIZIZ(sbLIZ3), 02y4.LIZIZ(sbLIZ4));
        } else {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("lib/arm64-v8a/");
            sbLIZ5.append(strLIZIZ);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("lib/arm64_v8a/");
            sbLIZ6.append(strLIZIZ);
            listLJIIJJI = AnonymousClass0304.LJIIJJI(02y4.LIZIZ(sbLIZ5), 02y4.LIZIZ(sbLIZ6));
        }
        try {
            C7088097k c7088097k = new C7088097k((File) r9);
            try {
                Iterator it = listLJIIJJI.iterator();
                while (it.hasNext()) {
                    ZipEntry entry = c7088097k.getEntry((String) it.next());
                    if (entry != null) {
                        r4.delete();
                        File parentFile = r4.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        InputStream inputStream = c7088097k.getInputStream(entry);
                        try {
                            C03BB c03bb = new C03BB((File) r4);
                            try {
                                071Y.LIZ(inputStream, c03bb);
                                056Q.LIZ(c03bb, (Throwable) null);
                                056Q.LIZ(inputStream, (Throwable) null);
                                if (!LJIIJ(r4)) {
                                    r4.delete();
                                } else if (!r11.exists() || r11.delete()) {
                                    r4.setReadable(true, true);
                                    r4.setWritable(false, true);
                                    if (r4.renameTo(r11)) {
                                        056Q.LIZ(c7088097k, (Throwable) null);
                                        return true;
                                    }
                                    r4.delete();
                                } else {
                                    r4.delete();
                                }
                            } finally {
                            }
                        } finally {
                        }
                    }
                }
                056Q.LIZ(c7088097k, (Throwable) null);
                return false;
            } finally {
            }
        } catch (Throwable unused) {
            r4.delete();
            return false;
        }
    }

    public static List LJFF(ClassLoader classLoader) {
        ArrayList arrayList = new ArrayList();
        String string = classLoader.toString();
        for (String str : (List) LIZIZ.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("libdex_");
            sbLIZ.append(str);
            sbLIZ.append(".so");
            if (!c0.LJJIJIIJI(string, 02y4.LIZIZ(sbLIZ), false)) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0138, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append(r0.getAbsolutePath());
        r1.append(": not in waitToInstallDexList");
        r3.add(X.02y4.LIZIZ(r1));
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x014f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0138 A[EDGE_INSN: B:228:0x0138->B:56:0x0138 BREAK  A[LOOP:5: B:51:0x011c->B:152:0x0515], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04f9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0211  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(java.lang.Throwable r27, java.util.List r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03UF.LJI(java.lang.Throwable, java.util.List):void");
    }

    public static void LJII(ClassLoader classLoader, List list, 02xh r9, boolean z) throws Throwable {
        Object[] objArrLIZ;
        Object obj = Reflect.on(classLoader).field("pathList", new Class[0]).get();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(list);
        if (!z || (objArrLIZ = NativeLibDexPathElementPreloader.consumePreloadedPathElements(classLoader, arrayList2, r9)) == null) {
            objArrLIZ = C03BI.LIZ(obj, arrayList2, r9, arrayList);
        }
        if (obj != null) {
            Field fieldExactField = Reflect.on(obj).exactField("dexElements", new Class[0]);
            fieldExactField.setAccessible(true);
            synchronized (obj) {
                Object[] objArr = (Object[]) fieldExactField.get(obj);
                Object[] objArr2 = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), objArr.length + objArrLIZ.length);
                System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
                System.arraycopy(objArrLIZ, 0, objArr2, objArr.length, objArrLIZ.length);
                fieldExactField.set(obj, objArr2);
            }
        }
        if (arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                throw ((Throwable) it.next());
            }
        }
    }

    public static boolean LJIIIZ() {
        return ((Boolean) LJIIIIZZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJ(X.02xh r6) {
        /*
            boolean r0 = r6.isFile()
            r5 = 0
            if (r0 == 0) goto L3a
            long r3 = r6.length()
            r1 = 4
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L3a
            X.02yC r4 = new X.02yC     // Catch: java.lang.Throwable -> L3a
            r4.<init>(r6)     // Catch: java.lang.Throwable -> L3a
            r1 = 2
            byte[] r3 = new byte[r1]     // Catch: java.lang.Throwable -> L33
            int r0 = r4.read(r3)     // Catch: java.lang.Throwable -> L33
            if (r0 != r1) goto L2d
            r1 = r3[r5]     // Catch: java.lang.Throwable -> L33
            r0 = 80
            if (r1 != r0) goto L2d
            r2 = 1
            r1 = r3[r2]     // Catch: java.lang.Throwable -> L33
            r0 = 75
            if (r1 != r0) goto L2d
            goto L2e
        L2d:
            r2 = 0
        L2e:
            r0 = 0
            X.056Q.LIZ(r4, r0)     // Catch: java.lang.Throwable -> L3a
            return r2
        L33:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L35
        L35:
            r0 = move-exception
            X.056Q.LIZ(r4, r1)     // Catch: java.lang.Throwable -> L3a
            throw r0     // Catch: java.lang.Throwable -> L3a
        L3a:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03UF.LJIIJ(X.02xh):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064 A[Catch: all -> 0x015f, TryCatch #8 {all -> 0x015f, blocks: (B:16:0x0052, B:17:0x005a, B:18:0x005e, B:20:0x0064, B:23:0x008c, B:25:0x009c, B:26:0x00a8, B:33:0x00c5, B:27:0x00b2, B:29:0x00b8, B:31:0x00be, B:32:0x00c1, B:34:0x00d2, B:40:0x00f6, B:42:0x00fb, B:44:0x0100, B:46:0x0108, B:48:0x0110, B:50:0x011a, B:52:0x0122, B:54:0x012f, B:55:0x013b, B:57:0x013f, B:58:0x0143, B:15:0x004a, B:14:0x003d, B:36:0x00da, B:38:0x00e9), top: B:86:0x000e, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0148 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(java.lang.String r13, boolean r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03UF.LJIIJJI(java.lang.String, boolean):void");
    }

    public static IOException LJIIL(Throwable th, InvocationTargetException invocationTargetException) {
        String message;
        if (th instanceof IOException) {
            return (IOException) th;
        }
        if (th == null || (message = th.getMessage()) == null) {
            message = invocationTargetException.getMessage();
            if (th == null) {
                th = invocationTargetException;
            }
        }
        return new IOException(message, th);
    }

    public static IOException LJIILIIL(String str, IOException iOException) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("; original=");
        sbLIZ.append(iOException.getMessage());
        return new IOException(02y4.LIZIZ(sbLIZ), iOException);
    }

    public static IOException LJIILJJIL(IOException iOException, List list, List list2, String str) {
        C03D8 c03d8 = C03D8.INSTANCE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("replaced=");
        sbLIZ.append(C03SI.LJJLIIIJLJLI(list2, ", ", null, null, 0, null, null, 62));
        return LJIILIIL(LIZIZ(str, 02y4.LIZIZ(sbLIZ), list, c03d8), iOException);
    }

    public final synchronized void LJIIIIZZ() {
        String str = 02yJ.LIZ().getApplicationInfo().nativeLibraryDir;
        02xh r1 = LJFF;
        if (!r1.exists()) {
            r1.mkdirs();
        }
        LJIIJJI(str, false);
    }
}
