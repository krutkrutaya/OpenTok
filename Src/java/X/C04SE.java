package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.04SE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04SE {
    public static volatile C04SL<C05ZJ> LIZ;
    public static final List<0MRd> LIZIZ = new ArrayList();
    public static 0q3B LIZJ;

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

    public static 02xh LIZIZ(String str) throws IOException {
        if (str == null) {
            return null;
        }
        02xh r6 = new 02xh(str);
        File parentFile = r6.getParentFile();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(parentFile.getFreeSpace());
        sbLIZ.append(" ");
        sbLIZ.append(1024L);
        02y4.LIZIZ(sbLIZ);
        if (parentFile.getFreeSpace() < 1024) {
            return null;
        }
        if (!r6.exists()) {
            try {
                r6.createNewFile();
            } catch (IOException unused) {
            }
        }
        return r6;
    }

    public static File LIZJ(File[] fileArr, Context context) {
        0q2r r5;
        if (fileArr != null && (r5 = 0q2r.LIZ(context)) != null && r5.LIZJ() && !TextUtils.isEmpty(r5.LIZLLL)) {
            for (File file : fileArr) {
                if (file != null && file.getPath() != null && file.getPath().contains(r5.LIZLLL)) {
                    if (!file.exists()) {
                        file.mkdirs();
                    }
                    if (file.exists()) {
                        return file;
                    }
                }
            }
        }
        return null;
    }

    public static File LIZLLL(Context context) {
        File fileR2;
        try {
            if (!"mounted".equals(00fM.Y3()) || (fileR2 = 00fM.r2(context)) == null) {
                return null;
            }
            long freeSpace = fileR2.getFreeSpace();
            LIZ.get().getClass();
            if (freeSpace >= 0) {
                return fileR2;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static File LJ(Context context) {
        File fileS2;
        try {
            if ("mounted".equals(00fM.Y3()) && (fileS2 = 00fM.s2(context, (String) null)) != null && fileS2.exists()) {
                long freeSpace = fileS2.getFreeSpace();
                LIZ.get().getClass();
                if (freeSpace >= 0) {
                    return fileS2;
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static File LJFF(Context context) {
        File fileLJIIIZ = LJIIIZ(context);
        if (fileLJIIIZ == null || !fileLJIIIZ.exists()) {
            return null;
        }
        long freeSpace = fileLJIIIZ.getFreeSpace();
        LIZ.get().getClass();
        if (freeSpace >= 0) {
            return fileLJIIIZ;
        }
        return null;
    }

    public static File LJI(Context context) {
        File fileLJIIJ = LJIIJ(context);
        if (fileLJIIJ == null || !fileLJIIJ.exists()) {
            return null;
        }
        long freeSpace = fileLJIIJ.getFreeSpace();
        LIZ.get().getClass();
        if (freeSpace >= 0) {
            return fileLJIIJ;
        }
        return null;
    }

    public static File LJII(Context context, EnumC282605Hz enumC282605Hz) {
        File fileLIZLLL = null;
        if (!LJIIL()) {
            return null;
        }
        int i = 0q2s.LIZ[enumC282605Hz.ordinal()];
        if (i == 1) {
            File fileLJFF = LJFF(context);
            if (fileLJFF == null) {
                fileLJFF = LIZLLL(context);
            }
            if (fileLJFF != null) {
                return fileLJFF;
            }
        } else if (i == 2) {
            File fileLIZLLL2 = LIZLLL(context);
            if (fileLIZLLL2 == null) {
                fileLIZLLL2 = LJFF(context);
            }
            if (fileLIZLLL2 != null) {
                return fileLIZLLL2;
            }
        } else if (i == 3) {
            try {
                File fileQ2 = 00fM.q2(context);
                if (fileQ2 != null) {
                    long freeSpace = fileQ2.getFreeSpace();
                    LIZ.get().getClass();
                    if (freeSpace >= 0) {
                        fileLIZLLL = fileQ2;
                    }
                }
            } catch (Exception unused) {
            }
            if (fileLIZLLL == null) {
                fileLIZLLL = LIZLLL(context);
            }
            if (fileLIZLLL != null) {
                return fileLIZLLL;
            }
        } else if (i == 4) {
            File fileLIZLLL3 = LIZLLL(context);
            if (fileLIZLLL3 != null) {
                return fileLIZLLL3;
            }
        } else if (i == 5) {
            return LIZLLL(context);
        }
        return 00fM.q2(context);
    }

    public static File LJIIIIZZ(Context context, EnumC282605Hz enumC282605Hz) throws Throwable {
        File fileLJ = null;
        if (!LJIIL()) {
            return null;
        }
        int i = 0q2s.LIZ[enumC282605Hz.ordinal()];
        if (i == 1) {
            File fileLJI = LJI(context);
            if (fileLJI == null) {
                fileLJI = LJ(context);
            }
            if (fileLJI != null) {
                return fileLJI;
            }
        } else if (i == 2) {
            File fileLJ2 = LJ(context);
            if (fileLJ2 == null) {
                fileLJ2 = LJI(context);
            }
            if (fileLJ2 != null) {
                return fileLJ2;
            }
        } else if (i == 3) {
            try {
                File fileLIZ = LIZ(context);
                if (fileLIZ != null && fileLIZ.exists()) {
                    long freeSpace = fileLIZ.getFreeSpace();
                    LIZ.get().getClass();
                    if (freeSpace >= 0) {
                        fileLJ = fileLIZ;
                    }
                }
            } catch (Exception unused) {
            }
            if (fileLJ == null) {
                fileLJ = LJ(context);
            }
            if (fileLJ != null) {
                return fileLJ;
            }
        } else if (i == 4) {
            File fileLJ3 = LJ(context);
            if (fileLJ3 != null) {
                return fileLJ3;
            }
        } else if (i == 5) {
            return LJ(context);
        }
        return LIZ(context);
    }

    public static File LJIIIZ(Context context) {
        File[] externalCacheDirs;
        0q2r r4 = 0q2r.LIZ(context);
        if (r4 != null && r4.LIZJ()) {
            try {
                externalCacheDirs = context.getExternalCacheDirs();
            } catch (Exception unused) {
                externalCacheDirs = null;
            }
            File fileLIZJ = LIZJ(externalCacheDirs, context);
            if (fileLIZJ != null) {
                return fileLIZJ;
            }
            try {
                00fM.r2(context);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r4.LIZLLL);
                sbLIZ.append("/Android/data/");
                sbLIZ.append(context.getPackageName());
                sbLIZ.append("/cache");
                02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
                if (!r2.exists()) {
                    r2.mkdirs();
                }
                if (r2.exists()) {
                    return r2;
                }
                return null;
            } catch (Exception unused2) {
            }
        }
        return null;
    }

    public static File LJIIJ(Context context) {
        File[] externalFilesDirs;
        0q2r r4 = 0q2r.LIZ(context);
        if (r4 != null && r4.LIZJ() && !TextUtils.isEmpty(r4.LIZLLL)) {
            try {
                externalFilesDirs = context.getExternalFilesDirs(null);
            } catch (Exception unused) {
                externalFilesDirs = null;
            }
            File fileLIZJ = LIZJ(externalFilesDirs, context);
            if (fileLIZJ != null) {
                return fileLIZJ;
            }
            try {
                00fM.s2(context, (String) null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r4.LIZLLL);
                sbLIZ.append("/Android/data/");
                sbLIZ.append(context.getPackageName());
                sbLIZ.append("/files");
                02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
                if (!r2.exists()) {
                    r2.mkdirs();
                }
                if (r2.exists()) {
                    return r2;
                }
                return null;
            } catch (Exception unused2) {
            }
        }
        return null;
    }

    public static List<0MRd> LJIIJJI() {
        if (LIZJ == null) {
            return LIZIZ;
        }
        List<0MRd> list = LIZIZ;
        synchronized (list) {
            if (!list.containsAll(LIZJ.getStorageList())) {
                ((ArrayList) list).addAll(LIZJ.getStorageList());
            }
        }
        return list;
    }

    public static boolean LJIIL() {
        return (LIZ == null || LIZ.get() == null) ? false : true;
    }
}
