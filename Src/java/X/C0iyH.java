package X;

import android.app.Application;
import android.content.Context;
import android.os.Process;
import android.system.Os;
import android.system.OsConstants;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStreamReader;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.regex.Matcher;

/* renamed from: X.0IYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IYH {
    public static int LIZ;
    public static long LIZIZ;
    public static int LIZJ;

    static {
        new HashMap(3);
        LIZIZ = -1L;
        LIZJ = 0;
    }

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

    public static long LIZIZ() {
        BufferedReader bufferedReader;
        int iMyPid = Process.myPid();
        BufferedReader bufferedReader2 = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(iMyPid);
            sbLIZ.append("/stat");
            bufferedReader = new BufferedReader(new InputStreamReader(new 02yC(02y4.LIZIZ(sbLIZ))), LSPassThroughRecordSizeConfig.DEFAULT);
        } catch (Throwable unused) {
        }
        try {
            String line = bufferedReader.readLine();
            bufferedReader.close();
            String[] strArrSplit = line.split(" ");
            long j = Long.parseLong(strArrSplit[13]) + Long.parseLong(strArrSplit[14]) + Long.parseLong(strArrSplit[15]) + Long.parseLong(strArrSplit[16]);
            C86410IVb.LIZ(bufferedReader);
            return j;
        } catch (Throwable unused2) {
            bufferedReader2 = bufferedReader;
            C86410IVb.LIZ(bufferedReader2);
            return -1L;
        }
    }

    public static synchronized int LIZJ() {
        int i = LIZ;
        if (i != 0) {
            return i;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new 03GM("/proc/cpuinfo"), 50);
            int i2 = 0;
            while (true) {
                try {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        if (line.startsWith("processor")) {
                            i2++;
                        }
                    } catch (Throwable th) {
                        bufferedReader.close();
                        throw th;
                    }
                } catch (Throwable unused) {
                }
            }
            bufferedReader.close();
            LIZ = i2;
            return LIZ;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static long LIZLLL(File file) {
        File[] fileArrListFiles = file.listFiles();
        long jLIZLLL = 0;
        if (fileArrListFiles == null) {
            return 0L;
        }
        for (File file2 : fileArrListFiles) {
            jLIZLLL += file2.isDirectory() ? LIZLLL(file2) : file2.length();
        }
        return jLIZLLL;
    }

    public static long LJ() {
        if (LIZIZ == -1) {
            long jSysconf = Os.sysconf(OsConstants._SC_CLK_TCK);
            if (jSysconf <= 0) {
                jSysconf = 100;
            }
            LIZIZ = jSysconf;
        }
        return LIZIZ;
    }

    public static String LJFF(String str) throws Throwable {
        02yC r3;
        02xh r0 = new 02xh(str);
        BufferedReader bufferedReader = null;
        try {
            r3 = new 02yC(r0);
        } catch (Throwable th) {
            th = th;
            r3 = null;
        }
        try {
            StringBuilder sb = new StringBuilder();
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(r3));
                while (true) {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            bufferedReader2.close();
                            String string = sb.toString();
                            r3.close();
                            return string;
                        }
                        sb.append(line);
                        sb.append('\n');
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedReader = bufferedReader2;
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            if (r3 != null) {
                r3.close();
            }
            throw th;
        }
    }

    public static long LJI() {
        BufferedReader bufferedReader = null;
        try {
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new 02yC("/proc/stat")), LSPassThroughRecordSizeConfig.DEFAULT);
            try {
                String line = bufferedReader2.readLine();
                bufferedReader2.close();
                String[] strArrSplit = line.split(" ");
                long j = Long.parseLong(strArrSplit[2]) + Long.parseLong(strArrSplit[3]) + Long.parseLong(strArrSplit[4]) + Long.parseLong(strArrSplit[6]) + Long.parseLong(strArrSplit[5]) + Long.parseLong(strArrSplit[7]) + Long.parseLong(strArrSplit[8]);
                C86410IVb.LIZ(bufferedReader2);
                return j;
            } catch (Throwable unused) {
                bufferedReader = bufferedReader2;
                C86410IVb.LIZ(bufferedReader);
                return -1L;
            }
        } catch (Throwable unused2) {
        }
    }

    public static long LJII() {
        try {
            String[] strArrSplit = LJFF(00fM.k4("/proc/%s/status", new Object[]{Integer.valueOf(Process.myPid())})).trim().split("\n");
            for (String str : strArrSplit) {
                if (str.startsWith("VmSize")) {
                    Matcher matcher = PatternProtector.compile("\\d+").matcher(str);
                    if (matcher.find()) {
                        return CastLongProtector.parseLong(matcher.group());
                    }
                }
            }
            if (strArrSplit.length > 12) {
                Matcher matcher2 = PatternProtector.compile("\\d+").matcher(strArrSplit[12]);
                if (matcher2.find()) {
                    return CastLongProtector.parseLong(matcher2.group());
                }
            }
        } catch (Exception unused) {
        }
        return -1L;
    }
}
