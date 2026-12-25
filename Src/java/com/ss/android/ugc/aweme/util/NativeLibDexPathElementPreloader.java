package com.ss.android.ugc.aweme.util;

import X.02xh;
import X.C0259038q;
import X.C03BE;
import X.C03BH;
import X.C03BI;
import X.C03GM;
import android.content.pm.ApplicationInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NativeLibDexPathElementPreloader {
    public static volatile C0259038q sLastPreloadedDexPaths;
    public static final AtomicReference<C03BH> sPreloadResult = new AtomicReference<>(null);

    public static Object[] consumePreloadedPathElements(ClassLoader classLoader, List<File> list, File file) {
        C03BH andSet = sPreloadResult.getAndSet(null);
        if (andSet != null && andSet.LIZ == classLoader && list != null && sameFiles(andSet.LIZIZ, list) && sameFile(andSet.LIZJ, file)) {
            return andSet.LIZLLL;
        }
        return null;
    }

    public static Object getField(Object obj, String str) throws NoSuchFieldException, SecurityException {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                declaredField.setAccessible(true);
                return declaredField.get(obj);
            } catch (NoSuchFieldException unused) {
            }
        }
        throw new NoSuchFieldException(str);
    }

    public static File getStoreFile(ApplicationInfo applicationInfo) {
        return new 02xh(applicationInfo.dataDir, "files/NativeLibDexInstaller/path-elements-v23.txt");
    }

    public static void preload(ClassLoader classLoader, ApplicationInfo applicationInfo) {
        if (classLoader == null || applicationInfo == null) {
            return;
        }
        try {
            C0259038q storedDexPaths = readStoredDexPaths(applicationInfo);
            if (storedDexPaths == null || storedDexPaths.LIZ.isEmpty()) {
                return;
            }
            File file = storedDexPaths.LIZIZ;
            if (file != null && !file.exists()) {
                storedDexPaths.LIZIZ.mkdirs();
            }
            Object field = getField(classLoader, "pathList");
            ArrayList arrayList = new ArrayList();
            Object[] objArrLIZ = C03BI.LIZ(field, new ArrayList(storedDexPaths.LIZ), storedDexPaths.LIZIZ, arrayList);
            if (arrayList.isEmpty()) {
                sPreloadResult.set(new C03BH(classLoader, storedDexPaths.LIZ, storedDexPaths.LIZIZ, objArrLIZ));
                sLastPreloadedDexPaths = storedDexPaths;
            }
        } catch (Throwable unused) {
            sPreloadResult.set(null);
        }
    }

    public static C0259038q readStoredDexPaths(ApplicationInfo applicationInfo) throws IOException {
        File storeFile = getStoreFile(applicationInfo);
        if (!storeFile.isFile()) {
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new C03GM(storeFile));
        try {
            String line = bufferedReader.readLine();
            02xh r4 = (line == null || line.isEmpty() || "<null>".equals(line)) ? null : new 02xh(line);
            ArrayList arrayList = new ArrayList();
            while (true) {
                String line2 = bufferedReader.readLine();
                if (line2 == null) {
                    C0259038q c0259038q = new C0259038q(arrayList, r4);
                    bufferedReader.close();
                    return c0259038q;
                }
                if (!line2.isEmpty()) {
                    02xh r1 = new 02xh(line2);
                    if (!r1.isFile()) {
                        bufferedReader.close();
                        return null;
                    }
                    arrayList.add(r1);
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

    public static boolean sameFile(File file, File file2) {
        if (file == null) {
            return file == file2;
        }
        if (file2 != null) {
            return file.getAbsolutePath().equals(file2.getAbsolutePath());
        }
        return false;
    }

    public static boolean sameFiles(List<File> list, List<File> list2) {
        if (list.size() != list2.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!sameFile((File) ListProtector.get(list, i), (File) ListProtector.get(list2, i))) {
                return false;
            }
        }
        return true;
    }

    public static void saveInstalledDexPaths(ApplicationInfo applicationInfo, List<File> list, File file) {
        String absolutePath;
        if (applicationInfo == null || list == null || list.isEmpty()) {
            return;
        }
        try {
            C0259038q c0259038q = sLastPreloadedDexPaths;
            if (c0259038q != null && sameFiles(c0259038q.LIZ, list) && sameFile(c0259038q.LIZIZ, file)) {
                return;
            }
            File storeFile = getStoreFile(applicationInfo);
            File parentFile = storeFile.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            BufferedWriter bufferedWriter = new BufferedWriter(new C03BE(storeFile, false));
            if (file == null) {
                absolutePath = "<null>";
            } else {
                try {
                    absolutePath = file.getAbsolutePath();
                } finally {
                }
            }
            bufferedWriter.write(absolutePath);
            bufferedWriter.newLine();
            for (File file2 : list) {
                if (file2 != null && file2.isFile()) {
                    bufferedWriter.write(file2.getAbsolutePath());
                    bufferedWriter.newLine();
                }
            }
            bufferedWriter.close();
        } catch (Throwable unused) {
        }
    }
}
