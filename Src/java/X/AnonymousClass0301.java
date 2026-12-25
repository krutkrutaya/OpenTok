package X;

import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;
import dalvik.system.BaseDexClassLoader;
import dalvik.system.DexFile;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.RealWebSocket;

/* renamed from: X.0301, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0301 {
    public static final String[] LIZ = {"libdex_df_search_biz.so", "libdex_df_camera_biz.so", "libdex_df_ship.so", "libdex_df_live_cast.so"};
    public static final Object LIZIZ = new Object();
    public static volatile ApplicationInfo LIZJ;
    public static volatile C03BD LIZLLL;

    public static String[] LIZ(ApplicationInfo applicationInfo) {
        String[] strArrLJIIIZ = LJIIIZ();
        02xh r1 = ColdBootClassPreloader.LIZJ(applicationInfo);
        long j = 0;
        if (r1 != null && r1.isFile()) {
            long length = r1.length();
            if (length > 0) {
                j = length / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
            }
        }
        return (j < ((long) C001102zc.LIZ()) || !C001302ze.LIZ()) ? strArrLJIIIZ : !C001302ze.LIZIZ() ? new String[0] : (String[]) LIZ.clone();
    }

    public static void LIZIZ(LinkedHashMap<String, File> linkedHashMap, Set<String> set, File file) {
        File[] fileArrListFiles;
        if (file == null || !file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isFile()) {
                if (((HashSet) set).contains(file2.getName())) {
                    String absolutePath = file2.getAbsolutePath();
                    if (!linkedHashMap.containsKey(absolutePath)) {
                        linkedHashMap.put(absolutePath, file2);
                    }
                }
            }
        }
    }

    public static boolean LIZJ(Object[] objArr, 02xh r6) {
        HashSet hashSet = new HashSet();
        hashSet.add(r6.getAbsolutePath());
        for (Object obj : objArr) {
            String strLJI = LJI(obj);
            if (strLJI != null && hashSet.contains(strLJI)) {
                return true;
            }
        }
        return false;
    }

    public static void LIZLLL(ApplicationInfo applicationInfo, 02xh r9) {
        File[] fileArrListFiles;
        File file;
        File parentFile = r9.getParentFile();
        if (parentFile == null || (fileArrListFiles = parentFile.listFiles()) == null) {
            return;
        }
        String absolutePath = r9.getAbsolutePath();
        C03BD c03bdLJIJJ = LJIJJ(applicationInfo);
        String name = null;
        if (c03bdLJIJJ != null && (file = c03bdLJIJJ.LIZJ) != null) {
            name = file.getName();
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory() && !file2.getAbsolutePath().equals(absolutePath)) {
                LJFF(file2);
            } else if (file2.isFile() && file2.getName().startsWith("failed_") && !file2.getName().equals(name)) {
                file2.delete();
            }
        }
    }

    public static void LJ(Object[] objArr) {
        for (Object obj : objArr) {
            if (obj != null) {
                try {
                    Object obj2 = LJIIIIZZ(obj.getClass(), "dexFile").get(obj);
                    if (obj2 instanceof DexFile) {
                        ((DexFile) obj2).close();
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static void LJFF(File file) {
        File[] fileArrListFiles;
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                LJFF(file2);
            }
        }
        file.delete();
    }

    public static String LJI(Object obj) {
        if (obj == null) {
            return null;
        }
        try {
            Object obj2 = LJIIIIZZ(obj.getClass(), "dexFile").get(obj);
            if (obj2 instanceof DexFile) {
                return ((DexFile) obj2).getName();
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJII(ApplicationInfo applicationInfo, File file) throws IOException {
        File file2;
        02xh r1;
        File file3;
        SystemClock.elapsedRealtime();
        if (LJIIJJI(applicationInfo)) {
            return;
        }
        String[] strArrLIZ = LIZ(applicationInfo);
        boolean zLIZ = C001302ze.LIZ();
        int i = zLIZ;
        if (C001302ze.LIZIZ()) {
            i = (zLIZ ? 1 : 0) | 2;
        }
        if (strArrLIZ.length == 0) {
            return;
        }
        List<File> listLJIJJLI = LJIJJLI(applicationInfo, strArrLIZ);
        ArrayList arrayList = (ArrayList) listLJIJJLI;
        if (arrayList.isEmpty()) {
            return;
        }
        02xh r3 = LJIILLIIL(applicationInfo, i, listLJIJJLI);
        C03BD c03bdLJIJJ = LJIJJ(applicationInfo);
        if (c03bdLJIJJ != null && (file3 = c03bdLJIJJ.LIZJ) != null) {
            try {
                File parentFile = file3.getParentFile();
                if (parentFile != null && !parentFile.isDirectory()) {
                    parentFile.mkdirs();
                }
                if (!file3.exists()) {
                    file3.createNewFile();
                }
                c03bdLJIJJ.LIZLLL = true;
            } catch (Throwable unused) {
                c03bdLJIJJ.LIZLLL = true;
            }
        }
        if (C050003Hx.LJ()) {
            HashSet hashSet = new HashSet(Arrays.asList(strArrLIZ));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (file.isFile()) {
                BufferedReader bufferedReader = new BufferedReader(new C03GM(file));
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        String strTrim = line.trim();
                        if (strTrim.startsWith("!")) {
                            strTrim = strTrim.substring(1).trim();
                        }
                        int iLastIndexOf = strTrim.lastIndexOf(35);
                        if (iLastIndexOf > 0 && iLastIndexOf != strTrim.length() - 1) {
                            String strSubstring = strTrim.substring(0, iLastIndexOf);
                            String strSubstring2 = strTrim.substring(iLastIndexOf + 1);
                            String strSubstring3 = _UrlKt.FRAGMENT_ENCODE_SET;
                            int iIndexOf = strSubstring2.indexOf(33);
                            if (iIndexOf > 0 && iIndexOf < strSubstring2.length() - 1) {
                                String strSubstring4 = strSubstring2.substring(0, iIndexOf);
                                strSubstring3 = strSubstring2.substring(iIndexOf + 1);
                                strSubstring2 = strSubstring4;
                            }
                            if (hashSet.contains(strSubstring2) && strSubstring.indexOf(47) < 0 && strSubstring.indexOf(32) < 0) {
                                Map linkedHashMap2 = (Map) linkedHashMap.get(strSubstring2);
                                if (linkedHashMap2 == null) {
                                    linkedHashMap2 = new LinkedHashMap();
                                    linkedHashMap.put(strSubstring2, linkedHashMap2);
                                }
                                Set hashSet2 = (Set) linkedHashMap2.get(strSubstring3);
                                if (hashSet2 == null) {
                                    hashSet2 = new HashSet();
                                    linkedHashMap2.put(strSubstring3, hashSet2);
                                }
                                hashSet2.add(strSubstring);
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
                bufferedReader.close();
            }
            Iterator it = linkedHashMap.values().iterator();
            int size = 0;
            while (it.hasNext()) {
                for (Map.Entry entry : ((Map) it.next()).entrySet()) {
                    size += ((Set) entry.getValue()).size();
                    entry.getKey().getClass();
                }
            }
            if (size == 0) {
                return;
            }
            if (C050003Hx.LJ()) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                02xh r12 = ColdBootClassPreloader.LIZLLL(applicationInfo);
                if (r12 != null && r12.isFile()) {
                    linkedHashMap3.put("split_df_a_dex.apk", r12);
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    File file4 = (File) it2.next();
                    if (file4 != null && !"split_df_a_dex.apk".equals(file4.getName()) && (r1 = LJIIJ(applicationInfo, file4, ".odex")) != null) {
                        linkedHashMap3.put(file4.getName(), r1);
                    }
                }
                SystemClock.elapsedRealtime();
                try {
                    C050203Hz c050203HzLJIIIIZZ = C050003Hx.LJIIIIZZ(listLJIJJLI, linkedHashMap, linkedHashMap3, r3);
                    SystemClock.elapsedRealtime();
                    if (c050203HzLJIIIIZZ.LIZ.isEmpty()) {
                        return;
                    }
                    try {
                        SystemClock.elapsedRealtime();
                        02xh r6 = new 02xh(r3, "opt");
                        for (File file5 : c050203HzLJIIIIZZ.LIZ) {
                            if (r6.isDirectory() || r6.mkdirs()) {
                                02xh r2 = new 02xh(r6, file5.getName());
                                try {
                                    C050003Hx.LIZJ(file5);
                                    DexFile dexFileLoadDex = DexFile.loadDex(file5.getAbsolutePath(), r2.getAbsolutePath(), 0);
                                    if (dexFileLoadDex != null) {
                                        dexFileLoadDex.close();
                                    }
                                } catch (Throwable unused2) {
                                }
                            }
                        }
                        SystemClock.elapsedRealtime();
                        LJIIZILJ(r3);
                        C03BD c03bdLJIJJ2 = LJIJJ(applicationInfo);
                        if (c03bdLJIJJ2 != null && (file2 = c03bdLJIJJ2.LIZJ) != null) {
                            if (!file2.exists() || file2.delete()) {
                                c03bdLJIJJ2.LIZLLL = false;
                            } else {
                                c03bdLJIJJ2.LIZLLL = file2.isFile();
                            }
                        }
                        LIZLLL(applicationInfo, r3);
                    } finally {
                    }
                } finally {
                }
            }
        }
    }

    public static Field LJIIIIZZ(Class<?> cls, String str) throws NoSuchFieldException, SecurityException {
        while (cls != null) {
            try {
                Field declaredField = cls.getDeclaredField(str);
                declaredField.setAccessible(true);
                return declaredField;
            } catch (NoSuchFieldException unused) {
                cls = cls.getSuperclass();
            }
        }
        throw new NoSuchFieldException(str);
    }

    public static String[] LJIIIZ() {
        boolean zLIZ = C001302ze.LIZ();
        boolean zLIZIZ = C001302ze.LIZIZ();
        String[] strArr = LIZ;
        if (zLIZ) {
            if (zLIZIZ) {
                String[] strArr2 = new String[strArr.length + 1];
                strArr2[0] = "split_df_a_dex.apk";
                System.arraycopy(strArr, 0, strArr2, 1, strArr.length);
                return strArr2;
            }
        } else {
            if (zLIZIZ) {
                return (String[]) strArr.clone();
            }
            if (!zLIZ) {
                return new String[0];
            }
        }
        return new String[]{"split_df_a_dex.apk"};
    }

    public static 02xh LJIIJ(ApplicationInfo applicationInfo, File file, String str) {
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(46);
        if (iLastIndexOf > 0) {
            name = name.substring(0, iLastIndexOf);
        }
        String str2 = (!C0263038u.LIZ() ? Build.SUPPORTED_64_BIT_ABIS.length == 0 : !Process.is64Bit()) ? "arm64" : "arm";
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("oat/");
            sbLIZ.append(str2);
            sbLIZ.append("/");
            sbLIZ.append(name);
            sbLIZ.append(str);
            02xh r2 = new 02xh(parentFile, 02y4.LIZIZ(sbLIZ));
            if (r2.isFile()) {
                return r2;
            }
        }
        if (applicationInfo == null || applicationInfo.dataDir == null) {
            return null;
        }
        02xh r22 = new 02xh(applicationInfo.dataDir, "files/NativeLibDexInstaller/oat");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(name);
        sbLIZ2.append(str);
        02xh r1 = new 02xh(r22, 02y4.LIZIZ(sbLIZ2));
        if (r1.isFile()) {
            return r1;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str2);
        sbLIZ3.append("/");
        sbLIZ3.append(name);
        sbLIZ3.append(str);
        02xh r12 = new 02xh(r22, 02y4.LIZIZ(sbLIZ3));
        if (r12.isFile()) {
            return r12;
        }
        return null;
    }

    public static boolean LJIIJJI(ApplicationInfo applicationInfo) {
        C03BD c03bdLJIJJ = LJIJJ(applicationInfo);
        return c03bdLJIJJ != null && c03bdLJIJJ.LIZLLL;
    }

    public static int LJIIL(String str, List list, Object[] objArr) {
        if (str != null && !str.isEmpty()) {
            02xh r0 = new 02xh(str);
            String absolutePath = r0.getAbsolutePath();
            String name = r0.getName();
            File parentFile = r0.getParentFile();
            String absolutePath2 = parentFile == null ? null : parentFile.getAbsolutePath();
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = new HashSet();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                File file = (File) it.next();
                if (file != null) {
                    hashSet.add(file.getAbsolutePath());
                    hashSet2.add(file.getName());
                }
            }
            int i = -1;
            for (int i2 = 0; i2 < objArr.length; i2++) {
                Object obj = objArr[i2];
                ArrayList arrayList = new ArrayList(2);
                String strLJI = LJI(obj);
                if (strLJI != null && !strLJI.isEmpty()) {
                    int iIndexOf = strLJI.indexOf(33);
                    if (iIndexOf > 0) {
                        strLJI = strLJI.substring(0, iIndexOf);
                    }
                    arrayList.add(strLJI);
                }
                try {
                    Object obj2 = LJIIIIZZ(obj.getClass(), "path").get(obj);
                    if (obj2 instanceof File) {
                        String absolutePath3 = ((File) obj2).getAbsolutePath();
                        if (!arrayList.contains(absolutePath3)) {
                            arrayList.add(absolutePath3);
                        }
                    }
                } catch (Throwable unused) {
                }
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        String str2 = (String) it2.next();
                        02xh r1 = new 02xh(str2);
                        if (absolutePath.equals(r1.getAbsolutePath()) || (name != null && name.equals(r1.getName()) && LJIL(str2, absolutePath2))) {
                            i = i2;
                            break;
                        }
                    }
                    if (i >= 0) {
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            String str3 = (String) it3.next();
                            02xh r12 = new 02xh(str3);
                            if (hashSet.contains(r12.getAbsolutePath()) || (hashSet2.contains(r12.getName()) && LJIL(str3, absolutePath2))) {
                                return i2;
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
            if (i >= 0 && !hashSet2.contains("split_df_a_dex.apk")) {
                return objArr.length;
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJIILIIL(ClassLoader classLoader, ApplicationInfo applicationInfo) {
        if (LJIIJJI(applicationInfo)) {
            return true;
        }
        String[] strArrLIZ = LIZ(applicationInfo);
        if (strArrLIZ.length == 0) {
            return true;
        }
        if ((classLoader instanceof BaseDexClassLoader) && applicationInfo != null) {
            boolean zLIZ = C001302ze.LIZ();
            int i = zLIZ;
            if (C001302ze.LIZIZ()) {
                i = (zLIZ ? 1 : 0) | 2;
            }
            List<File> listLJIJJLI = LJIJJLI(applicationInfo, strArrLIZ);
            02xh r5 = LJIILLIIL(applicationInfo, i, listLJIJJLI);
            02xh r9 = LJIJI(r5);
            if (r9 == null) {
                return false;
            }
            try {
                02xc.LIZ();
            } catch (Throwable unused) {
            }
            try {
                C050003Hx.LIZJ(r9);
                Object obj = LJIIIIZZ(BaseDexClassLoader.class, "pathList").get(classLoader);
                Field fieldLJIIIIZZ = LJIIIIZZ(obj.getClass(), "dexElements");
                synchronized (obj) {
                    Object[] objArr = (Object[]) fieldLJIIIIZZ.get(obj);
                    if (objArr == null || objArr.length == 0) {
                        return false;
                    }
                    if (LIZJ(objArr, r9)) {
                        long length = r9.length();
                        if (length > 0) {
                            02xO.LJIJJ = length;
                        }
                        return true;
                    }
                    if (LJIIL(applicationInfo.sourceDir, listLJIJJLI, objArr) < 0) {
                        return false;
                    }
                    Object[] objArrLJIILJJIL = LJIILJJIL(obj, Collections.singletonList(r9), new 02xh(r5, "opt"));
                    if (objArrLJIILJJIL != null) {
                        try {
                            if (objArrLJIILJJIL.length == 0) {
                                LJ(objArrLJIILJJIL);
                            } else {
                                try {
                                    try {
                                        synchronized (obj) {
                                            try {
                                                Object[] objArr2 = (Object[]) fieldLJIIIIZZ.get(obj);
                                                if (objArr2 == null || objArr2.length == 0) {
                                                    LJ(objArrLJIILJJIL);
                                                    return false;
                                                }
                                                if (LIZJ(objArr2, r9)) {
                                                    long length2 = r9.length();
                                                    if (length2 > 0) {
                                                        02xO.LJIJJ = length2;
                                                    }
                                                    LJ(objArrLJIILJJIL);
                                                    return true;
                                                }
                                                int iLJIIL = LJIIL(applicationInfo.sourceDir, listLJIJJLI, objArr2);
                                                if (iLJIIL < 0) {
                                                    LJ(objArrLJIILJJIL);
                                                    return false;
                                                }
                                                if (iLJIIL < objArr2.length) {
                                                    StringBuilder sbLIZ = 02y4.LIZ();
                                                    sbLIZ.append(" before ");
                                                    sbLIZ.append(LJI(objArr2[iLJIIL]));
                                                    02y4.LIZIZ(sbLIZ);
                                                }
                                                Object[] objArr3 = (Object[]) Array.newInstance(objArr2.getClass().getComponentType(), objArr2.length + objArrLJIILJJIL.length);
                                                System.arraycopy(objArr2, 0, objArr3, 0, iLJIIL);
                                                System.arraycopy(objArrLJIILJJIL, 0, objArr3, iLJIIL, objArrLJIILJJIL.length);
                                                System.arraycopy(objArr2, iLJIIL, objArr3, objArrLJIILJJIL.length + iLJIIL, objArr2.length - iLJIIL);
                                                fieldLJIIIIZZ.set(obj, objArr3);
                                                long length3 = r9.length();
                                                if (length3 > 0) {
                                                    02xO.LJIJJ = length3;
                                                }
                                                LJIILL(classLoader, applicationInfo);
                                                return true;
                                            } catch (Throwable th) {
                                                th = th;
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable unused2) {
                                        if (1 == 0) {
                                            if (objArrLJIILJJIL != null) {
                                                LJ(objArrLJIILJJIL);
                                                return false;
                                            }
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                        } catch (Throwable unused3) {
                        }
                    }
                    return false;
                }
            } catch (Throwable unused4) {
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.reflect.AccessibleObject, java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    public static Object[] LJIILJJIL(Object obj, List list, 02xh r14) throws Throwable {
        if (!r14.isDirectory()) {
            r14.mkdirs();
        }
        ArrayList arrayList = new ArrayList();
        Class<?> cls = obj.getClass();
        String[] strArr = {"makePathElements", "makeDexElements"};
        Class<?>[][] clsArr = {new Class[]{List.class, File.class, List.class}, new Class[]{ArrayList.class, File.class, ArrayList.class}};
        for (int i = 0; i < 2; i++) {
            int i2 = 0;
            ?? declaredMethod = strArr[i];
            while (i2 < 2) {
                try {
                    declaredMethod = cls.getDeclaredMethod(declaredMethod, clsArr[i2]);
                    declaredMethod.setAccessible(true);
                    Object objInvoke = declaredMethod.invoke(null, list, r14, arrayList);
                    if (arrayList.isEmpty()) {
                        return (Object[]) objInvoke;
                    }
                    throw ((Throwable) ListProtector.get(arrayList, 0));
                } catch (NoSuchMethodException unused) {
                    i2++;
                    declaredMethod = declaredMethod;
                }
            }
        }
        throw new NoSuchMethodException("makePathElements");
    }

    public static void LJIILL(ClassLoader classLoader, ApplicationInfo applicationInfo) {
        if ((C001302ze.LIZJ() & 8) != 8 || applicationInfo == null || applicationInfo.dataDir == null || applicationInfo.sourceDir == null) {
            return;
        }
        02xh r5 = new 02xh(applicationInfo.dataDir, "files/tlt_cache");
        02xh r4 = new 02xh(applicationInfo.sourceDir);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.length());
        sbLIZ.append("_");
        sbLIZ.append(r4.lastModified());
        PreloaderInAppInit.LJIIJJI(classLoader, r5, new 02xh(r5, 02y4.LIZIZ(sbLIZ)), new String[]{"libdex_hot.so"}, "hotdex");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00dc A[PHI: r6
  0x00dc: PHI (r6v6 long) = (r6v5 long), (r6v8 long) binds: [B:52:0x00d8, B:26:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e5 A[PHI: r6
  0x00e5: PHI (r6v3 long) = (r6v2 long), (r6v10 long) binds: [B:56:0x00e1, B:18:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.02xh LJIILLIIL(android.content.pm.ApplicationInfo r10, int r11, java.util.List r12) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0301.LJIILLIIL(android.content.pm.ApplicationInfo, int, java.util.List):X.02xh");
    }

    public static void LJIIZILJ(02xh r5) throws IOException {
        02xh r4 = new 02xh(r5, "ready.tmp");
        if (!r4.createNewFile() && !r4.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot create ");
            sbLIZ.append(r4);
            throw new IOException(02y4.LIZIZ(sbLIZ));
        }
        02xh r3 = new 02xh(r5, "ready");
        if (r3.exists() && !r3.delete()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Cannot replace ");
            sbLIZ2.append(r3);
            throw new IOException(02y4.LIZIZ(sbLIZ2));
        }
        if (r4.renameTo(r3)) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Cannot publish ");
        sbLIZ3.append(r3);
        throw new IOException(02y4.LIZIZ(sbLIZ3));
    }

    public static void LJIJ(02xh r5) {
        if (r5.isDirectory()) {
            String[] strArr = {"ready", "ready.tmp", "libdex_hot.so", "libdex_hot.so.tmp", "classes.txt"};
            int i = 0;
            do {
                02xh r1 = new 02xh(r5, strArr[i]);
                if (r1.exists() && !r1.delete()) {
                    r1.deleteOnExit();
                }
                i++;
            } while (i < 5);
        }
    }

    public static 02xh LJIJI(02xh r6) {
        if (!new 02xh(r6, "ready").isFile()) {
            return null;
        }
        02xh r5 = new 02xh(r6, "libdex_hot.so");
        if (!r5.isFile() || r5.length() <= 0) {
            return null;
        }
        return r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d A[PHI: r7
  0x003d: PHI (r7v3 X.02xh) = (r7v1 X.02xh), (r7v0 X.02xh) binds: [B:23:0x0074, B:18:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C03BD LJIJJ(android.content.pm.ApplicationInfo r10) {
        /*
            r7 = 0
            if (r10 == 0) goto L78
            java.lang.String r0 = r10.dataDir
            if (r0 == 0) goto L78
            java.lang.String r0 = r10.sourceDir
            if (r0 == 0) goto L78
            X.03BD r2 = X.AnonymousClass0301.LIZLLL
            if (r2 == 0) goto L24
            java.lang.String r1 = r10.sourceDir
            java.lang.String r0 = r2.LIZ
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L24
            java.lang.String r1 = r10.dataDir
            java.lang.String r0 = r2.LIZIZ
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L24
            return r2
        L24:
            X.02xh r1 = new X.02xh
            java.lang.String r0 = r10.sourceDir
            r1.<init>(r0)
            long r4 = r1.length()
            long r2 = r1.lastModified()
            r8 = 0
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r0 > 0) goto L4a
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 > 0) goto L4a
        L3d:
            r3 = 0
        L3e:
            X.03BD r2 = new X.03BD
            java.lang.String r1 = r10.sourceDir
            java.lang.String r0 = r10.dataDir
            r2.<init>(r7, r1, r0, r3)
            X.AnonymousClass0301.LIZLLL = r2
            return r2
        L4a:
            X.02xh r7 = new X.02xh
            X.02xh r6 = new X.02xh
            java.lang.String r1 = r10.dataDir
            java.lang.String r0 = "files/ClassPreloader/ColdBoot"
            r6.<init>(r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "HotDex/failed_"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = "_"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r7.<init>(r6, r0)
            boolean r0 = r7.isFile()
            if (r0 == 0) goto L3d
            r3 = 1
            goto L3e
        L78:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0301.LJIJJ(android.content.pm.ApplicationInfo):X.03BD");
    }

    public static List<File> LJIJJLI(ApplicationInfo applicationInfo, String[] strArr) {
        HashSet hashSet = new HashSet(Arrays.asList(strArr));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        File parentFile = applicationInfo.sourceDir == null ? null : new 02xh(applicationInfo.sourceDir).getParentFile();
        LIZIZ(linkedHashMap, hashSet, parentFile);
        if (parentFile != null) {
            LIZIZ(linkedHashMap, hashSet, new 02xh(parentFile, "lib/arm64"));
        }
        if (applicationInfo.nativeLibraryDir != null) {
            LIZIZ(linkedHashMap, hashSet, new 02xh(applicationInfo.nativeLibraryDir));
        }
        String[] strArr2 = applicationInfo.splitSourceDirs;
        if (strArr2 != null) {
            for (String str : strArr2) {
                if (str != null) {
                    02xh r2 = new 02xh(str);
                    if (r2.isFile() && hashSet.contains(r2.getName())) {
                        String absolutePath = r2.getAbsolutePath();
                        if (!linkedHashMap.containsKey(absolutePath)) {
                            linkedHashMap.put(absolutePath, r2);
                        }
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.values());
        Collections.sort(arrayList, new Comparator() { // from class: X.03BC
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((File) obj).getName().compareTo(((File) obj2).getName());
            }
        });
        return arrayList;
    }

    public static boolean LJIL(String str, String str2) {
        if (str2 == null) {
            return false;
        }
        for (File parentFile = new 02xh(str).getParentFile(); parentFile != null; parentFile = parentFile.getParentFile()) {
            if (str2.equals(parentFile.getAbsolutePath())) {
                return true;
            }
        }
        return false;
    }
}
