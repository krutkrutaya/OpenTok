package X;

import Y.AComparatorS26S0000000_23_I1;
import Y.ARunnableS75S0000000_23_I1;
import android.app.ApplicationExitInfo;
import android.icu.text.SimpleDateFormat;
import android.os.Build;
import android.os.Process;
import b14.b;
import b14.o;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.entity.Header;
import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.monitor.k;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.services.apm.api.IApmAgent;
import com.ss.texturerender.VideoSurface;
import java.io.BufferedReader;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;
import wz3.h;

/* renamed from: X.0q7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183560q7s {
    public static String LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static 02xh LIZLLL;
    public static 02xh LJ;
    public static 02xh LJFF;
    public static final ConcurrentLinkedQueue<C0q8F> LJI = new ConcurrentLinkedQueue<>();
    public static final ConcurrentLinkedQueue<C0q8G> LJII = new ConcurrentLinkedQueue<>();
    public static boolean LJIIIIZZ = false;
    public static boolean LJIIIZ = false;

    public static void LIZ() {
        if (LIZLLL.exists() && !LJIIIZ) {
            LJIIIZ = true;
            File[] fileArrListFiles = LIZLLL.listFiles(new FilenameFilter() { // from class: X.0q8B
                @Override // java.io.FilenameFilter
                public final boolean accept(File file, String str) {
                    return str.split("_").length == 2;
                }
            });
            if (fileArrListFiles == null || fileArrListFiles.length <= 20) {
                return;
            }
            Arrays.sort(fileArrListFiles, new AComparatorS26S0000000_23_I1(29));
            for (int i = 0; i < fileArrListFiles.length - 20; i++) {
                046G.LIZIZ(fileArrListFiles[i]);
            }
        }
    }

    public static void LIZIZ(02xh r6, Map map, C183580q7u c183580q7u, long j) {
        String str;
        int iIndexOf;
        try {
            02xh r5 = 03jz.LIZIZ(j, c183580q7u.LIZ);
            if (r5 == null || !r5.exists()) {
                ((HashMap) map).put("has_process_track", "false");
                return;
            }
            02xh r1 = new 02xh(r6, "process_track.txt");
            BufferedReader bufferedReader = null;
            String str2 = null;
            try {
                046G.LIZ(r5, r1, true);
                HashMap map2 = (HashMap) map;
                map2.put("has_process_track", "true");
                BufferedReader bufferedReader2 = new BufferedReader(new 03GM(r1));
                while (true) {
                    try {
                        String line = bufferedReader2.readLine();
                        if (line == null) {
                            break;
                        } else if (line.contains("onResume")) {
                            str2 = line;
                        }
                    } catch (Throwable th) {
                        th = th;
                        bufferedReader = bufferedReader2;
                        08sj.LIZ(bufferedReader);
                        throw th;
                    }
                }
                if (str2 != null) {
                    String[] strArrSplit = str2.split(" ", 3);
                    if (strArrSplit.length > 1 && (iIndexOf = (str = strArrSplit[1]).indexOf(".onResume")) > 0) {
                        map2.put("scene", str.substring(0, iIndexOf));
                    }
                }
                08sj.LIZ(bufferedReader2);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            03wQ.LIZ("dumpActivityInfo", th3);
        }
    }

    public static void LIZJ(02xh r6, Map map) {
        02xh r1;
        try {
            NativeBridge.LJIIJJI(r6.getAbsolutePath(), true);
        } catch (Throwable unused) {
        }
        try {
            r1 = new 02xh(r6, "logcat.txt");
        } catch (Throwable unused2) {
            if (1 == 0) {
                return;
            }
        }
        if (!r1.exists() || r1.isDirectory()) {
            return;
        }
        if (r1.length() < 50) {
            return;
        }
        try {
            String strLIZJ = 046G.LIZJ(new 02xh(r6, "logcat.txt"));
            LIZ = strLIZJ;
            if (strLIZJ.isEmpty() || LIZ.length() <= 10) {
                return;
            }
            ((HashMap) map).put("has_logcat", "true");
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("KillInfo:");
            sbLIZ.append(th);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZLLL(02xh r7, Map map) {
        String strLIZJ;
        try {
            NativeBridge.LJIIL(r7.getAbsolutePath());
            02xh r6 = new 02xh(r7, "os_memory.txt");
            if (!r6.exists() || r6.length() <= 10 || (strLIZJ = 046G.LIZJ(r6)) == null || !strLIZJ.contains("kB")) {
                ((HashMap) map).put("has_os_memory", "false");
            } else {
                ((HashMap) map).put("has_os_memory", "true");
            }
        } catch (IOException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("KillInfo:");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJ() {
        ARunnableS75S0000000_23_I1 aRunnableS75S0000000_23_I1;
        final 03Dj r2 = k.LIZ;
        try {
            if (LJIIIIZZ) {
                aRunnableS75S0000000_23_I1 = new ARunnableS75S0000000_23_I1(25);
            } else if (r2 == null) {
                aRunnableS75S0000000_23_I1 = new ARunnableS75S0000000_23_I1(25);
            } else {
                LJFF();
                if (044U.LJ()) {
                    LJIIIIZZ = true;
                    final List<ApplicationExitInfo> listLIZIZ = C183570q7t.LIZIZ();
                    if (listLIZIZ == null || ((ArrayList) listLIZIZ).size() == 0) {
                        aRunnableS75S0000000_23_I1 = new ARunnableS75S0000000_23_I1(25);
                    } else {
                        03iW.LIZJ(new Runnable() { // from class: X.0q80
                            public final /* synthetic */ boolean LLJJIJIIJIL = true;
                            public final /* synthetic */ boolean LLJJIJIL = true;

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("TerminateMonitor@c1b1.forceStart$1");
                                try {
                                    Iterator it2 = listLIZIZ.iterator();
                                    while (it2.hasNext()) {
                                        C183560q7s.LJII(r2, (ApplicationExitInfo) it2.next(), this.LLJJIJIIJIL, this.LLJJIJIL);
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("TerminateMonitor@c1b1.forceStart$1");
                                }
                                02xm.LIZIZ("TerminateMonitor@c1b1.forceStart$1");
                            }
                        });
                        aRunnableS75S0000000_23_I1 = new ARunnableS75S0000000_23_I1(25);
                    }
                } else {
                    aRunnableS75S0000000_23_I1 = new ARunnableS75S0000000_23_I1(25);
                }
            }
        } catch (Throwable unused) {
            aRunnableS75S0000000_23_I1 = new ARunnableS75S0000000_23_I1(25);
        }
        03iW.LIZJ(aRunnableS75S0000000_23_I1);
    }

    public static void LJFF() {
        02xh r1;
        if (LIZIZ || (r1 = 03hQ.LJFF()) == null) {
            return;
        }
        LIZIZ = true;
        02xh r12 = 03i8.LIZIZ(r1, "killHistory");
        LJFF = r12;
        03i8.LIZIZ(r12, "kill_info");
        LJ = 03i8.LIZIZ(LJFF, "proc");
        03hQ.LJ();
        LIZLLL = 03i8.LIZIZ(LJ, 044U.LIZ().replace(n3.d, "_").replace(":", "-"));
        try {
            02xh r3 = LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Process.myPid());
            sbLIZ.append("_");
            sbLIZ.append(03hQ.LIZJ());
            new 02xh(r3, 02y4.LIZIZ(sbLIZ)).createNewFile();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJI(03Dj r5, long j, JSONObject jSONObject, 02xh r9) throws JSONException {
        try {
            JSONObject jSONObject2 = Header.LIZIZ(r5, j, CrashType.NATIVE_CUSTOMIZE, Process.myPid()).LIZ;
            JSONObject jSONObject3 = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(jSONObject);
            jSONObject3.put("data", jSONArray);
            jSONObject3.put("header", jSONObject2);
            if (LIZ != null) {
                JSONArray jSONArray2 = new JSONArray();
                jSONArray2.put(LIZ);
                jSONObject3.put("logcat", jSONArray2);
            }
            return b.LJIIIIZZ(o.LIZLLL(h.LJIIJJI.LJFF, jSONObject2), 00fM.I3(jSONObject3), new File[]{r9});
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LJII(03Dj r21, ApplicationExitInfo applicationExitInfo, boolean z, boolean z2) {
        String str;
        Object objLIZ;
        HashMap map = new HashMap();
        final C183580q7u c183580q7u = new C183580q7u();
        c183580q7u.LIZ = applicationExitInfo.getProcessName();
        c183580q7u.LIZIZ = applicationExitInfo.getTimestamp();
        c183580q7u.LIZJ = applicationExitInfo.getPid();
        c183580q7u.LJFF = applicationExitInfo.getImportance();
        switch (applicationExitInfo.getReason()) {
            case 1:
                str = "EXIT_SELF";
                break;
            case 2:
                str = "SIGNALED";
                break;
            case 3:
                str = "LOW_MEMORY";
                break;
            case 4:
                str = "APP CRASH(EXCEPTION)";
                break;
            case 5:
                str = "APP CRASH(NATIVE)";
                break;
            case 6:
                str = "ANR";
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                str = "INITIALIZATION FAILURE";
                break;
            case 8:
                str = "PERMISSION CHANGE";
                break;
            case 9:
                str = "EXCESSIVE RESOURCE USAGE";
                break;
            case 10:
                str = "USER REQUESTED";
                break;
            case 11:
                str = "USER STOPPED";
                break;
            case 12:
                str = "DEPENDENCY DIED";
                break;
            case 13:
                str = "OTHER KILLS BY SYSTEM";
                break;
            case 14:
                str = "FREEZER";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        c183580q7u.LIZLLL = str;
        c183580q7u.LJ = applicationExitInfo.getStatus();
        c183580q7u.LJIIIZ = applicationExitInfo.getPss();
        c183580q7u.LJIIJ = applicationExitInfo.getRss();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(applicationExitInfo.getPss() / 1024);
        sbLIZ.append("M");
        c183580q7u.LJI = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(applicationExitInfo.getRss() / 1024);
        sbLIZ2.append("M");
        c183580q7u.LJII = 02y4.LIZIZ(sbLIZ2);
        c183580q7u.LJIIIIZZ = applicationExitInfo.getDescription();
        try {
            try {
                objLIZ = C176260prS.LIZ(applicationExitInfo, new Object[0]);
            } catch (Exception unused) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Meet exception when call Method '");
                sbLIZ3.append("getSubReason");
                sbLIZ3.append("' in ");
                sbLIZ3.append(applicationExitInfo);
                02y4.LIZIZ(sbLIZ3);
                objLIZ = null;
            }
            c183580q7u.LJIIJJI = C183610q7x.LIZLLL(((Integer) objLIZ).intValue());
        } catch (Throwable unused2) {
            c183580q7u.LJIIJJI = "UNKNOWN";
        }
        final long[] jArr = {0};
        try {
            new 02xh(LJ, c183580q7u.LIZ.replace(n3.d, "_").replace(":", "-")).listFiles(new FilenameFilter() { // from class: X.0q7z
                public long LIZ = 2147483647L;

                @Override // java.io.FilenameFilter
                public final boolean accept(File file, String str2) {
                    try {
                        String[] strArrSplit = str2.split("_");
                        int i = CastIntegerProtector.parseInt(strArrSplit[0]);
                        long j = CastLongProtector.parseLong(strArrSplit[1]);
                        C183580q7u c183580q7u2 = c183580q7u;
                        if (i == c183580q7u2.LIZJ) {
                            long j2 = c183580q7u2.LIZIZ - j;
                            if (j2 > 0 && j2 < this.LIZ) {
                                jArr[0] = j;
                                this.LIZ = j2;
                            }
                        }
                    } catch (Throwable unused3) {
                    }
                    return false;
                }
            });
        } catch (Throwable unused3) {
        }
        long j = jArr[0];
        if (j == 0) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(c183580q7u.LIZLLL);
        sb.append("\npid:");
        sb.append(c183580q7u.LIZJ);
        sb.append(" process:");
        sb.append(c183580q7u.LIZ);
        sb.append(" alive_time:");
        sb.append(c183580q7u.LIZIZ - j);
        sb.append(" last_alive_time:");
        sb.append(c183580q7u.LIZIZ - j);
        sb.append("\n#exitInfo\n");
        if (Build.VERSION.SDK_INT >= 24) {
            sb.append(new SimpleDateFormat().format(new Date(c183580q7u.LIZIZ)));
            sb.append("\n");
        }
        sb.append("importance=");
        sb.append(c183580q7u.LJFF);
        sb.append("\nsub_reason=");
        sb.append(c183580q7u.LJIIJJI);
        sb.append("\nstatus=");
        sb.append(c183580q7u.LJ);
        sb.append("\ndescription=");
        sb.append(c183580q7u.LJIIIIZZ);
        sb.append("\npss=");
        sb.append(c183580q7u.LJI);
        sb.append("\nreason=");
        sb.append(c183580q7u.LIZLLL);
        sb.append("\nprocess=");
        sb.append(c183580q7u.LIZ);
        sb.append("\nrss=");
        sb.append(c183580q7u.LJII);
        sb.append("\n");
        String string = sb.toString();
        map.put("exit_reason", c183580q7u.LIZLLL);
        map.put("exit_sub_reason", c183580q7u.LJIIJJI);
        map.put("exit_description", c183580q7u.LJIIIIZZ);
        map.put("exit_status", String.valueOf(c183580q7u.LJ));
        map.put("exit_pss", C183610q7x.LIZJ(c183580q7u.LJIIIZ));
        map.put("exit_rss", C183610q7x.LIZJ(c183580q7u.LJIIJ));
        map.put("importance", String.valueOf(c183580q7u.LJFF));
        map.put("has_exit_info", "true");
        if (((String) map.get("exit_reason")).equals("not obtained") || ((String) map.get("exit_reason")).equals("USER REQUESTED")) {
            try {
                IApmAgent iApmAgent = (IApmAgent) 040W.LIZ(IApmAgent.class);
                JSONObject jSONObject = new JSONObject();
                if (iApmAgent != null) {
                    jSONObject.put("reason", map.get("exit_reason"));
                    iApmAgent.monitorEvent("app_exit", jSONObject, (JSONObject) null, (JSONObject) null);
                    return;
                }
                return;
            } catch (Throwable unused4) {
                return;
            }
        }
        long j2 = jArr[0];
        HashMap map2 = new HashMap();
        map2.put("exit_status", String.valueOf(c183580q7u.LJ));
        map2.put("exit_pss", C183610q7x.LIZJ(c183580q7u.LJIIIZ));
        map2.put("exit_rss", C183610q7x.LIZJ(c183580q7u.LJIIJ));
        map2.put("has_exit_info", "true");
        map2.put("exit_reason", c183580q7u.LIZLLL);
        map2.put("exit_sub_reason", c183580q7u.LJIIJJI);
        HashMap map3 = new HashMap(map2);
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("event_type", "exception");
            jSONObject2.put("crash_time", c183580q7u.LIZIZ);
            jSONObject2.put("log_type", "PROCESS_DIED");
            jSONObject2.put("timestamp", System.currentTimeMillis());
            jSONObject2.put(com.heytap.mcssdk.constant.b.a, "PROCESS_DIED");
            jSONObject2.put("crash_thread_name", "UNKNOW");
            jSONObject2.put("crash_md5", C185510qFf.LIZ(string));
            jSONObject2.put("process_name", c183580q7u.LIZ);
            jSONObject2.put("app_start_time", j2);
            jSONObject2.put("exception_type", 1);
            jSONObject2.put("pid", c183580q7u.LIZJ);
            jSONObject2.put("class_ref", "Native");
            jSONObject2.put("method", "Native");
            jSONObject2.put("is_core", 1);
            jSONObject2.put("line_num", -1);
            jSONObject2.put("ensure_type", "EnsureNotReachHere");
            jSONObject2.put("stack", string);
            jSONObject2.put("has_dump", "true");
            jSONObject2.put("java_data", "DiedProcess.unknownReason: App was killed, please see logcat.\n");
            try {
                JSONObject jSONObject3 = new JSONObject();
                for (Map.Entry entry : map2.entrySet()) {
                    jSONObject3.put((String) entry.getKey(), entry.getValue());
                }
                if (!046m.LJI(jSONObject3)) {
                    jSONObject2.put("custom", jSONObject3);
                }
            } catch (Throwable unused5) {
            }
            C183580q7u.LIZ(jSONObject2, map3);
        } catch (Throwable unused6) {
        }
        try {
            02xh r8 = new 02xh(LJFF, "custom_data");
            r8.mkdirs();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(c183580q7u.LIZIZ);
            sbLIZ4.append("_");
            sbLIZ4.append(c183580q7u.LIZJ);
            02xh r7 = new 02xh(r8, 02y4.LIZIZ(sbLIZ4));
            if (!r7.exists()) {
                r7.mkdirs();
            }
            LIZIZ(r7, map, c183580q7u, jArr[0]);
            if (z2) {
                LIZJ(r7, map);
            }
            LIZLLL(r7, map);
            if (z) {
                try {
                    044J.LIZIZ(applicationExitInfo.getProcessName(), 0L, applicationExitInfo.getTimestamp(), CrashType.NATIVE_CUSTOMIZE);
                    map.put("has_alog", "true");
                } catch (Throwable th) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    try {
                        sbLIZ5.append("KillInfo:");
                        sbLIZ5.append(th);
                        02y4.LIZIZ(sbLIZ5);
                    } catch (Throwable th2) {
                        th = th2;
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("KillInfo:");
                        sbLIZ6.append(th);
                        02y4.LIZIZ(sbLIZ6);
                        return;
                    }
                }
            }
            C183580q7u.LIZ(jSONObject2, map);
            boolean zLJI = LJI(r21, c183580q7u.LIZIZ, jSONObject2, r7);
            if (zLJI) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("upload success:");
                sbLIZ7.append(zLJI);
                02y4.LIZIZ(sbLIZ7);
                03i8.LJ(r7);
            }
            03i8.LJ(r7);
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
