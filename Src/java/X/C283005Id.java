package X;

import android.app.Application;
import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import com.bytedance.refcache.FileLocker;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ICacheService;
import java.io.File;
import java.io.FileFilter;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import ttpobfuscated.ni;
import zu4.m;

/* renamed from: X.05Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C283005Id {
    public static volatile boolean LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static 02xh LIZLLL;
    public static File LJ;

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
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
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static void LIZIZ(int i, Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearDraftsV2 ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (context != null) {
            if (LIZ(context) != null) {
                LJFF(LJIIJ(i, LIZ(context)));
            }
            try {
                if (00fM.s2(context, (String) null) != null) {
                    LJFF(LJIIJ(i, 00fM.s2(context, (String) null)));
                }
            } catch (Exception unused) {
            }
        }
    }

    public static void LIZJ(int i) {
        File[] fileArrTempDuetFile;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearDuetFiles ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        File[] fileArrRawDuetFile = null;
        try {
            ICacheService iCacheServiceCacheConfig = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig();
            if (iCacheServiceCacheConfig != null) {
                int i2 = i * 2;
                try {
                    fileArrTempDuetFile = iCacheServiceCacheConfig.tempDuetFile();
                } catch (Throwable unused) {
                    fileArrTempDuetFile = null;
                }
                LJ(LJIL(fileArrTempDuetFile, i2 * 2), false);
                try {
                    fileArrRawDuetFile = iCacheServiceCacheConfig.rawDuetFile();
                } catch (Throwable unused2) {
                }
                LJFF(LJIL(fileArrRawDuetFile, i));
            }
        } catch (Exception unused3) {
        }
    }

    public static void LIZLLL(int i, Context context) {
        Boolean cleanShareFiles;
        try {
            cleanShareFiles = 040H.LIZIZ.LIZ.getCleanShareFiles();
        } catch (089U unused) {
            cleanShareFiles = null;
        }
        if (cleanShareFiles != null && cleanShareFiles.booleanValue()) {
            i = 0;
        }
        if (context == null) {
            return;
        }
        LJ(LJIJI(i, context), false);
        02xh r4 = new 02xh(LJIILL(context));
        02xh r2 = new 02xh(00fM.s2(context, (String) null), "share");
        if (r2.exists() && !TextUtils.equals(r2.getAbsolutePath(), r4.getAbsolutePath())) {
            LJJ(i, r2);
        }
        File fileLJIIJ = C04SE.LJIIJ(context);
        if (fileLJIIJ != null) {
            02xh r22 = new 02xh(fileLJIIJ, "share");
            if (!r22.exists() || TextUtils.equals(r22.getAbsolutePath(), r22.getAbsolutePath())) {
                return;
            }
            LJJ(i, r22);
        }
    }

    public static void LJ(List<File> list, boolean z) {
        if (list == null || list.size() <= 0) {
            return;
        }
        for (File file : list) {
            if (file != null && file.exists()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("del:");
                sbLIZ.append(file.getAbsolutePath());
                02y4.LIZIZ(sbLIZ);
                String absolutePath = file.getAbsolutePath();
                if (FileLocker.LIZ && FileLocker.getStatus(absolutePath) >= 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(file.getAbsolutePath());
                    sbLIZ2.append(" in use");
                    02y4.LIZIZ(sbLIZ2);
                } else if (file.delete() && z) {
                    0qdq.LIZJ(file.getAbsolutePath(), "FileCacheCleaner.clearMusicCache");
                }
            }
        }
    }

    public static void LJFF(List<File> list) {
        if (list == null || list.size() <= 0) {
            return;
        }
        Set<String> setLJIILIIL = LJIILIIL();
        for (File file : list) {
            if (file != null && file.exists()) {
                if (!((HashSet) setLJIILIIL).contains(file.getAbsolutePath())) {
                    String absolutePath = file.getAbsolutePath();
                    if (!FileLocker.LIZ || FileLocker.getStatus(absolutePath) < 0) {
                        file.delete();
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(file.getAbsolutePath());
                        sbLIZ.append(" in use");
                        02y4.LIZIZ(sbLIZ);
                    }
                }
            }
        }
    }

    public static File LJI(final Context context) {
        File file = LJ;
        if (file != null) {
            return file;
        }
        if (m.LJIIIZ().LIZJ(31744, "ttk_alog_dir_opt_exp", true, false)) {
            final 02xh r2 = new 02xh(LIZ(context), "logs");
            if (!r2.exists()) {
                r2.mkdirs();
            }
            02yS.LIZLLL().execute(new Runnable() { // from class: X.0b7X
                @Override // java.lang.Runnable
                public final void run() throws Throwable {
                    File fileLJJI;
                    Context context2 = context;
                    File file2 = r2;
                    02xm.LIZ("FileCacheCleaner@b8ce.migrateOldALogs$1L");
                    try {
                        fileLJJI = C283005Id.LJJI(context2, false);
                    } catch (Exception unused) {
                    }
                    if (!fileLJJI.exists() || fileLJJI.getCanonicalPath().equals(file2.getCanonicalPath())) {
                        02xm.LIZIZ("FileCacheCleaner@b8ce.migrateOldALogs$1L");
                        return;
                    }
                    File[] fileArrListFiles = fileLJJI.listFiles();
                    if (fileArrListFiles != null) {
                        for (File file3 : fileArrListFiles) {
                            C151904mS.LIZJ(file3, new 02xh(file2, file3.getName()));
                        }
                    }
                    01DR.LIZJ(fileLJJI);
                    02xm.LIZIZ("FileCacheCleaner@b8ce.migrateOldALogs$1L");
                }
            });
            LJ = r2;
        } else {
            LJ = LJJI(context, true);
        }
        return LJ;
    }

    public static long LJII(List<File> list) {
        long length = 0;
        if (list != null && list.size() > 0) {
            for (File file : list) {
                if (file != null && file.exists()) {
                    length += file.length();
                }
            }
        }
        return length;
    }

    public static long LJIIIIZZ(List<File> list) {
        long length = 0;
        if (list != null && list.size() > 0) {
            Set<String> setLJIILIIL = LJIILIIL();
            for (File file : list) {
                if (file != null && file.exists()) {
                    if (!((HashSet) setLJIILIIL).contains(file.getAbsolutePath())) {
                        String absolutePath = file.getAbsolutePath();
                        if (!FileLocker.LIZ || FileLocker.getStatus(absolutePath) < 0) {
                            length += file.length();
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(file.getAbsolutePath());
                            sbLIZ.append(" in use");
                            02y4.LIZIZ(sbLIZ);
                        }
                    }
                }
            }
        }
        return length;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    public static List LJIIIZ(int i, Context context) {
        ICacheService iCacheServiceCacheConfig;
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        if (context != null && LIZ(context) != null) {
            arrayList2.addAll(LJIJJ(i, LIZ(context)));
        }
        String strCompatMusDraftDir = null;
        if (context != null) {
            try {
                if (00fM.s2(context, (String) null) != null) {
                    arrayList2.addAll(LJIJJ(i, 00fM.s2(context, (String) null)));
                }
            } catch (Exception unused) {
            }
        }
        try {
            iCacheServiceCacheConfig = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig();
        } catch (Exception unused2) {
            iCacheServiceCacheConfig = null;
        }
        if (iCacheServiceCacheConfig == null) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            try {
                strCompatMusDraftDir = iCacheServiceCacheConfig.compatMusDraftDir();
            } catch (Exception unused3) {
            }
            if (strCompatMusDraftDir != null) {
                02xh r1 = new 02xh(strCompatMusDraftDir);
                if (r1.exists()) {
                    ArrayList arrayList3 = new ArrayList();
                    LJIIJJI(r1, arrayList3);
                    arrayList.addAll(arrayList3);
                }
            }
        }
        arrayList2.addAll(arrayList);
        return arrayList2;
    }

    public static List LJIIJ(int i, File file) {
        File[] fileArrListFiles;
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getAbsolutePath());
        sbLIZ.append(File.separator);
        sbLIZ.append("cache");
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r2.exists() && (fileArrListFiles = r2.listFiles(new FileFilter() { // from class: X.0bni
            @Override // java.io.FileFilter
            public final boolean accept(File file2) {
                return file2 != null && file2.getName().endsWith("-concat-v");
            }
        })) != null && fileArrListFiles.length > 0) {
            arrayList.addAll(LJIL(fileArrListFiles, i));
        }
        return arrayList;
    }

    public static void LJIIJJI(File file, List<File> list) {
        if (file == null) {
            return;
        }
        if (file.isFile()) {
            ((ArrayList) list).add(file);
            return;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length <= 0) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            LJIIJJI(file2, list);
        }
    }

    public static List LJIIL(int i, Context context) {
        File fileLIZ;
        File fileLIZ2;
        02xh r3 = null;
        if (context != null && (fileLIZ2 = LIZ(context)) != null && fileLIZ2.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(fileLIZ2.getAbsolutePath());
            sbLIZ.append(File.separator);
            sbLIZ.append("music/download");
            r3 = new 02xh(02y4.LIZIZ(sbLIZ));
        }
        ArrayList arrayList = new ArrayList();
        if (r3 != null && r3.exists()) {
            arrayList.addAll(LJIJJLI(i, r3));
        }
        if (context != null && (fileLIZ = LIZ(context)) != null && fileLIZ.exists()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(fileLIZ.getAbsolutePath());
            sbLIZ2.append(File.separator);
            sbLIZ2.append("music/rhythm");
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ2));
            if (r2.exists()) {
                arrayList.addAll(LJIJJLI(i, r2));
            }
        }
        Set<String> setLJIILIIL = LJIILIIL();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            File file = (File) it2.next();
            if (file != null && file.exists()) {
                if (((HashSet) setLJIILIIL).contains(file.getAbsolutePath())) {
                }
            }
            it2.remove();
        }
        return arrayList;
    }

    public static Set<String> LJIILIIL() {
        ICacheService iCacheServiceCacheConfig;
        File fileS2;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        try {
            iCacheServiceCacheConfig = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig();
        } catch (Exception unused) {
            iCacheServiceCacheConfig = null;
        }
        if (iCacheServiceCacheConfig != null) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_setting_disk_manager", true) == 1) {
                hashSet2.addAll(iCacheServiceCacheConfig.allowList());
            } else {
                hashSet2.addAll(iCacheServiceCacheConfig.draftAllowList());
            }
            hashSet2.addAll(iCacheServiceCacheConfig.tempVideoFile());
            hashSet2.addAll(iCacheServiceCacheConfig.originSoundFile());
            hashSet2.add(iCacheServiceCacheConfig.mvRootDir());
        }
        hashSet.addAll(hashSet2);
        if (LIZIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(00fM.X3().getAbsolutePath());
            sbLIZ.append("/DCIM/Camera/");
            LIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        hashSet.add(new 02xh(LIZIZ).getAbsolutePath());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(00fM.s2(030C.LIZ(), (String) null));
        sbLIZ2.append("/splashad");
        hashSet.add(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        Context contextLIZ = 030C.LIZ();
        if (Environment.isExternalStorageEmulated() || (fileS2 = 00fM.s2(contextLIZ, (String) null)) == null) {
            fileS2 = 03Bf.LIZ(contextLIZ);
        } else {
            03Bf.LJFF(fileS2);
        }
        sbLIZ3.append(fileS2.getPath());
        sbLIZ3.append("/LiveWallpaper");
        hashSet.add(02y4.LIZIZ(sbLIZ3));
        C231771PjN c231771PjN = new C231771PjN(hashSet, new 0Fag<String, String>() { // from class: X.1UG5
            public final Object apply(Object obj) {
                return ((String) obj).replaceFirst("/data/data/", "/data/user/0/");
            }
        });
        C231771PjN c231771PjN2 = new C231771PjN(hashSet, new 0Fag<String, String>() { // from class: X.1UG6
            public final Object apply(Object obj) {
                return ((String) obj).replaceFirst("/data/user/0/", "/data/data/");
            }
        });
        HashSet hashSet3 = new HashSet();
        hashSet3.addAll(hashSet);
        hashSet3.addAll(c231771PjN);
        hashSet3.addAll(c231771PjN2);
        return hashSet3;
    }

    public static File LJIILJJIL() {
        02xh r0 = LIZLLL;
        if (r0 != null) {
            return r0;
        }
        File fileLJII = C04SE.LJII(030C.LIZ(), EnumC282605Hz.PREFER_SD_CARD);
        if (fileLJII == null) {
            02xh r02 = 03Bf.LJIIL();
            LIZLLL = r02;
            return r02;
        }
        02xh r1 = new 02xh(fileLJII, "picture");
        if (!r1.exists()) {
            r1.mkdirs();
        }
        LIZLLL = r1;
        return r1;
    }

    public static String LJIILL(Context context) throws Throwable {
        if (context == null) {
            return "";
        }
        String str = LIZJ;
        if (str != null && !str.isEmpty()) {
            return LIZJ;
        }
        File fileLJIIIIZZ = C04SE.LJIIIIZZ(context, EnumC282605Hz.PREFER_PRIVATE);
        String path = fileLJIIIIZZ != null ? fileLJIIIIZZ.getPath() : 00fM.s2(context, (String) null) == null ? 00fM.X3().getPath() : 00fM.s2(context, (String) null).getPath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(path);
        sbLIZ.append("/share/");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LIZJ = strLIZIZ;
        return strLIZIZ;
    }

    public static String LJIILLIIL(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIILL(context));
        sbLIZ.append("out");
        sbLIZ.append(ni.x);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIZILJ(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIILL(context));
        sbLIZ.append("pic");
        sbLIZ.append(ni.x);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIJ(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIILL(context));
        sbLIZ.append("tmp");
        sbLIZ.append(ni.x);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LJIJI(int i, Context context) {
        ArrayList arrayList = new ArrayList();
        02xh r1 = new 02xh(LJIILLIIL(context));
        if (r1.exists()) {
            arrayList.addAll(LJIJJLI(i, r1));
            arrayList.addAll(LJIJJLI(i, new 02xh(LJIJ(context))));
            arrayList.addAll(LJIJJLI(i, new 02xh(LJIIZILJ(context))));
        }
        return arrayList;
    }

    public static List LJIJJ(int i, File file) {
        ICacheService iCacheServiceCacheConfig;
        File[] fileArrRawVideoFile;
        File[] fileArrVoiceFile;
        File[] fileArrOutputFile;
        List<File> listLJIL;
        if (!file.exists()) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        File[] fileArrSynthesisFile = null;
        try {
            iCacheServiceCacheConfig = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig();
        } catch (Throwable unused) {
            iCacheServiceCacheConfig = null;
        }
        if (iCacheServiceCacheConfig == null) {
            return Collections.EMPTY_LIST;
        }
        try {
            fileArrRawVideoFile = iCacheServiceCacheConfig.rawVideoFile();
        } catch (Exception unused2) {
            fileArrRawVideoFile = null;
        }
        if (fileArrRawVideoFile != null && (listLJIL = LJIL(fileArrRawVideoFile, i * 2)) != null) {
            arrayList.addAll(listLJIL);
        }
        try {
            fileArrVoiceFile = iCacheServiceCacheConfig.voiceFile();
        } catch (Exception unused3) {
            fileArrVoiceFile = null;
        }
        List<File> listLJIL2 = LJIL(fileArrVoiceFile, i);
        if (listLJIL2 != null) {
            arrayList.addAll(listLJIL2);
        }
        try {
            fileArrOutputFile = iCacheServiceCacheConfig.outputFile();
        } catch (Exception unused4) {
            fileArrOutputFile = null;
        }
        List<File> listLJIL3 = LJIL(fileArrOutputFile, i);
        if (listLJIL3 != null) {
            arrayList.addAll(listLJIL3);
        }
        try {
            fileArrSynthesisFile = iCacheServiceCacheConfig.synthesisFile();
        } catch (Exception unused5) {
        }
        List<File> listLJIL4 = LJIL(fileArrSynthesisFile, i);
        if (listLJIL4 != null) {
            arrayList.addAll(listLJIL4);
        }
        02xh r1 = new 02xh(0VVX.LIZIZ.getDownloadDir());
        if (r1.exists() && LJIJJLI(i * 2, r1) != null) {
            arrayList.addAll(listLJIL4);
        }
        return arrayList;
    }

    public static List LJIJJLI(int i, 02xh r4) {
        File[] fileArrListFiles;
        if (r4.exists() && (fileArrListFiles = r4.listFiles()) != null && fileArrListFiles.length > 0) {
            List listAsList = Arrays.asList(fileArrListFiles);
            Collections.sort(listAsList, new 0pxz());
            if (listAsList.size() > i) {
                return listAsList.subList(0, listAsList.size() - i);
            }
        }
        return Collections.EMPTY_LIST;
    }

    public static List<File> LJIL(File[] fileArr, int i) {
        if (fileArr != null && fileArr.length > 0) {
            List listAsList = Arrays.asList(fileArr);
            Collections.sort(listAsList, new 0pxy());
            if (listAsList.size() > i) {
                return listAsList.subList(0, listAsList.size() - i);
            }
        }
        return Collections.EMPTY_LIST;
    }

    public static void LJJ(int i, 02xh r4) {
        LJ(LJIJJLI(i, new 02xh(r4, "out")), false);
        LJ(LJIJJLI(i, new 02xh(r4, "tmp")), false);
        LJ(LJIJJLI(i, new 02xh(r4, "pic")), false);
    }

    public static File LJJI(Context context, boolean z) throws Throwable {
        File fileS2;
        File fileLJIIIIZZ = C04SE.LJIIIIZZ(context, EnumC282605Hz.PREFER_SD_CARD);
        if (fileLJIIIIZZ != null) {
            02xh r1 = new 02xh(fileLJIIIIZZ, "logs");
            if (z && !r1.exists()) {
                r1.mkdirs();
            }
            return r1;
        }
        try {
            fileS2 = 00fM.s2(context, "logs");
        } catch (Exception unused) {
            fileS2 = null;
        }
        if (fileS2 == null) {
            fileS2 = new 02xh(LIZ(context), "logs");
        }
        if (z && !fileS2.exists()) {
            fileS2.mkdirs();
        }
        return fileS2;
    }
}
