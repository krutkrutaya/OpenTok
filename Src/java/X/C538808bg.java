package X;

import android.app.Application;
import android.content.Context;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.task.resaltas.ResAltasConfig;
import com.ss.android.ugc.aweme.task.resaltas.TargetedSamplingConfig;
import com.ss.android.ugc.aweme.task.resaltas.WindowConfig;
import java.io.BufferedWriter;
import java.io.File;
import java.io.PrintStream;
import java.io.RandomAccessFile;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C538808bg {
    public static 0KLw LIZJ;
    public static int LJFF;
    public static 0KMf LJI;
    public static 1Tqy LJII;
    public static 1Tqu LJIIIIZZ;
    public static 0KNr LJIIIZ;
    public static volatile boolean LJIILIIL;
    public static ResAltasConfig LJIILLIIL;
    public static Context LJIIZILJ;
    public static String LJIJ;
    public static 02xh LJIJI;
    public static volatile boolean LJIJJ;
    public static 1Tqi LJIJJLI;
    public static volatile 07EN LJIL;
    public static volatile boolean LJJ;
    public static volatile 1Zez LJJI;
    public static final List<0KGv> LIZ = new ArrayList();
    public static final List<0KLy> LIZIZ = new ArrayList();
    public static int LIZLLL = 200;
    public static boolean LJ = true;
    public static String[] LJIIJ = new String[0];
    public static final AtomicInteger LJIIJJI = new AtomicInteger(0);
    public static final AtomicInteger LJIIL = new AtomicInteger(0);
    public static Set<String> LJIILJJIL = C03D8.INSTANCE;
    public static Map<String, ? extends Set<String>> LJIILL = 02y9.LJII();
    public static final AtomicBoolean LJJIFFI = new AtomicBoolean(false);
    public static final C02zH LJJII = C02zF.LIZJ(new C539008bi());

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

    public static void LIZIZ(02xh r15) {
        Map mapLJII;
        ResAltasConfig resAltasConfig = LJIILLIIL;
        if (resAltasConfig == null) {
            return;
        }
        try {
            n nVarLJIILL = ((Gson) LJJII.getValue()).LJIJJLI(resAltasConfig).LJIILL();
            List<0KGv> list = LIZ;
            nVarLJIILL.LJJII("collectors", C03SI.LJJLIIIJLJLI(list, null, null, null, 0, null, new 1Tqk(), 31));
            nVarLJIILL.LJJIFFI(Integer.valueOf(((ArrayList) LIZIZ).size()), "extra_info_providers_count");
            nVarLJIILL.LJJIFFI(Integer.valueOf(LIZLLL), "event_buffer_size");
            0KMf r6 = LJI;
            if (r6 != null) {
                nVarLJIILL.LJJII("storage_mode", "mmap");
                r6.LLJJJ.lock();
                try {
                    int i = r6.LLJJJJJIL;
                    r6.LLJJJ.unlock();
                    nVarLJIILL.LJJIFFI(Integer.valueOf(i), "event_count");
                    r6.LLJJJ.lock();
                    try {
                        long j = r6.LLJJJJLIIL;
                        r6.LLJJJ.unlock();
                        nVarLJIILL.LJJIFFI(Long.valueOf(j), "total_written");
                        nVarLJIILL.LJJIFFI(Long.valueOf(r6.LLJJL), "drop_count");
                    } finally {
                    }
                } finally {
                }
            } else {
                nVarLJIILL.LJJII("storage_mode", "heap");
                nVarLJIILL.LJJIFFI(Integer.valueOf(LJIIL.get()), "event_count");
            }
            n nVar = new n();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                0KGv r1 = (0KGv) it.next();
                try {
                    mapLJII = r1.LIZ();
                } catch (Throwable unused) {
                    mapLJII = 02y9.LJII();
                }
                if (!mapLJII.isEmpty()) {
                    nVar.LJJ(r1.getName(), ((Gson) LJJII.getValue()).LJIJJLI(mapLJII));
                }
            }
            if (nVar.size() > 0) {
                nVarLJIILL.LJJ("collector_diagnostics", nVar);
            }
            BufferedWriter bufferedWriter = new BufferedWriter(new C03BE((File) new 02xh(r15, "resaltas_config.json")));
            try {
                ((Gson) LJJII.getValue()).LJIIZILJ(nVarLJIILL, bufferedWriter);
                056Q.LIZ(bufferedWriter, (Throwable) null);
            } finally {
            }
        } catch (Exception unused2) {
        }
    }

    public static void LIZJ(02xh r10) {
        0KMf r3 = LJI;
        if (r3 == null) {
            LJIILIIL = true;
            try {
                int i = LJIIL.get();
                if (i != 0) {
                    boolean z = i >= LIZLLL;
                    int i2 = LJIIJJI.get();
                    BufferedWriter bufferedWriter = new BufferedWriter(new C03BE((File) r10));
                    try {
                        if (z) {
                            int i3 = LIZLLL;
                            for (int i4 = i2; i4 < i3; i4++) {
                                String str = LJIIJ[i4];
                                if (str != null) {
                                    bufferedWriter.write(str);
                                    bufferedWriter.newLine();
                                }
                            }
                            for (int i5 = 0; i5 < i2; i5++) {
                                String str2 = LJIIJ[i5];
                                if (str2 != null) {
                                    bufferedWriter.write(str2);
                                    bufferedWriter.newLine();
                                }
                            }
                        } else {
                            for (int i6 = 0; i6 < i; i6++) {
                                String str3 = LJIIJ[i6];
                                if (str3 != null) {
                                    bufferedWriter.write(str3);
                                    bufferedWriter.newLine();
                                }
                            }
                        }
                        056Q.LIZ(bufferedWriter, (Throwable) null);
                    } finally {
                    }
                }
                return;
            } finally {
                LJIILIIL = false;
            }
        }
        ResAltasConfig resAltasConfig = LJIILLIIL;
        if (resAltasConfig == null || !resAltasConfig.uploadRawMmap) {
            r3.LIZLLL(r10);
            return;
        }
        r3.LLJJJ.lock();
        try {
            r3.LLJJIJIL.force();
            if (r3.LLJJJJJIL == 0) {
                return;
            }
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile(r3.LL, "r");
                try {
                    C03BB c03bb = new C03BB((File) r10);
                    try {
                        randomAccessFile.getChannel().transferTo(0L, randomAccessFile.length(), c03bb.getChannel());
                        056Q.LIZ(c03bb, (Throwable) null);
                        056Q.LIZ(randomAccessFile, (Throwable) null);
                    } finally {
                    }
                } finally {
                }
            } catch (Exception unused) {
            }
        } finally {
            r3.LLJJJ.unlock();
        }
    }

    public static void LIZLLL(long j, String str, String str2, Map map, boolean z, Set set) {
        boolean z2 = 0KMc.LIZ;
        Runnable runnable = new 1Tqm(z2, z2 ? System.nanoTime() : 0L, str, z, set, j, str2, map);
        if (LJ) {
            02yS.LIZIZ().execute(runnable);
        } else {
            runnable.run();
        }
    }

    public static void LJ(Context context, ResAltasConfig resAltasConfig, InterfaceC537708bV interfaceC537708bV) {
        TargetedSamplingConfig targetedSamplingConfig = resAltasConfig.targetedSampling;
        if (targetedSamplingConfig == null || !targetedSamplingConfig.enable || targetedSamplingConfig.windows.isEmpty() || interfaceC537708bV == null) {
            return;
        }
        LJII = new 1Tqy(context, targetedSamplingConfig, interfaceC537708bV);
        List list = targetedSamplingConfig.windows;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((WindowConfig) it.next()).name);
        }
    }

    public static void LJFF(String str, String str2, Map map) {
        if (LJIJJ) {
            LIZLLL(System.currentTimeMillis(), str, str2, map, false, null);
        }
    }

    public static List LJI(String str, Set set, boolean z) {
        if (z) {
            set = LJIILJJIL;
        } else if (set == null && (set = (Set) LJIILL.get(str)) == null) {
            set = C03D8.INSTANCE;
        }
        if (set.isEmpty()) {
            return LIZ;
        }
        List<0KGv> list = LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!set.contains(((0KGv) next).getName())) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static void LJII(02xh r4, File file, 02xh r6) {
        C03BB c03bb = new C03BB(file);
        try {
            ZipOutputStream zipOutputStream = new ZipOutputStream(c03bb);
            try {
                byte[] bArr = new byte[4096];
                LJIIIIZZ(r4, zipOutputStream, bArr);
                if (r6 != null && r6.isDirectory()) {
                    LJIIIZ(r6, zipOutputStream, bArr);
                }
                056Q.LIZ(zipOutputStream, (Throwable) null);
                056Q.LIZ(c03bb, (Throwable) null);
            } finally {
            }
        } finally {
        }
    }

    public static void LJIIIIZZ(02xh r7, ZipOutputStream zipOutputStream, byte[] bArr) {
        File[] fileArrListFiles = r7.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if (file.isFile() && !Intrinsics.LJI(C08OQ.LJIJ(file), "zip")) {
                    02yC r2 = new 02yC(file);
                    try {
                        zipOutputStream.putNextEntry(new ZipEntry(file.getName()));
                        while (true) {
                            int i = r2.read(bArr);
                            if (i < 0) {
                                break;
                            } else {
                                zipOutputStream.write(bArr, 0, i);
                            }
                        }
                        056Q.LIZ(r2, (Throwable) null);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            056Q.LIZ(r2, th);
                            throw th2;
                        }
                    }
                }
            }
        }
    }

    public static void LJIIIZ(02xh r10, ZipOutputStream zipOutputStream, byte[] bArr) {
        File[] fileArrListFiles = r10.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if (file.isFile()) {
                    02yC r3 = new 02yC(file);
                    try {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("res_checker/");
                        sbLIZ.append(file.getName());
                        zipOutputStream.putNextEntry(new ZipEntry(02y4.LIZIZ(sbLIZ)));
                        while (true) {
                            int i = r3.read(bArr);
                            if (i < 0) {
                                break;
                            } else {
                                zipOutputStream.write(bArr, 0, i);
                            }
                        }
                        056Q.LIZ(r3, (Throwable) null);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            056Q.LIZ(r3, th);
                            throw th2;
                        }
                    }
                }
            }
        }
    }
}
