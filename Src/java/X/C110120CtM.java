package X;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0CtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110120CtM {
    public static long LIZ = -1;
    public static ActivityManager.ProcessErrorStateInfo LIZIZ;

    public static String LIZ(Context context) {
        ActivityManager.ProcessErrorStateInfo next;
        ActivityManager.ProcessErrorStateInfo processErrorStateInfo;
        if (SystemClock.uptimeMillis() - LIZ < 5000) {
            System.out.println("get_anr_info_is_time_out");
        } else {
            try {
                ActivityManager activityManager = (ActivityManager) C128000fM.B2(context, "activity");
                if (activityManager != null) {
                    int i = 0;
                    loop0: while (i < 150) {
                        List<ActivityManager.ProcessErrorStateInfo> processesInErrorState = activityManager.getProcessesInErrorState();
                        if (processesInErrorState != null) {
                            Iterator<ActivityManager.ProcessErrorStateInfo> it = processesInErrorState.iterator();
                            while (it.hasNext()) {
                                next = it.next();
                                if (next.condition == 2) {
                                    break loop0;
                                }
                            }
                        }
                        i++;
                        if (150 == i) {
                            break;
                        }
                        SystemClock.sleep(600L);
                    }
                    System.out.println("get_anr_info_times_out");
                    next = null;
                    if (next != null && Process.myPid() == next.pid) {
                        processErrorStateInfo = LIZIZ;
                        if (processErrorStateInfo == null && 0q85.LJFF(processErrorStateInfo, next)) {
                            LIZ = SystemClock.uptimeMillis();
                            return null;
                        }
                        LIZIZ = next;
                        LIZ = SystemClock.uptimeMillis();
                        return 0q85.LIZLLL(next);
                    }
                } else {
                    next = null;
                    if (next != null) {
                        processErrorStateInfo = LIZIZ;
                        if (processErrorStateInfo == null) {
                        }
                        LIZIZ = next;
                        LIZ = SystemClock.uptimeMillis();
                        return 0q85.LIZLLL(next);
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static boolean LIZIZ() {
        ActivityManager activityManager = (ActivityManager) C128000fM.A2(03hQ.LIZIZ().LIZJ, "activity");
        if (activityManager == null) {
            return false;
        }
        int iMyPid = Process.myPid();
        List<ActivityManager.RunningAppProcessInfo> listLJI = 03Ir.LJI(activityManager, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNRwud8zbHL10U6nQASp3/wpU5sYialzWP7ZMpESXcH3nA==", (String[]) null));
        if (listLJI != null) {
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : listLJI) {
                if (runningAppProcessInfo != null && runningAppProcessInfo.pid == iMyPid) {
                    return false;
                }
            }
        }
        List<ActivityManager.ProcessErrorStateInfo> processesInErrorState = activityManager.getProcessesInErrorState();
        if (processesInErrorState != null) {
            Iterator<ActivityManager.ProcessErrorStateInfo> it = processesInErrorState.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ActivityManager.ProcessErrorStateInfo next = it.next();
                if (next != null && next.pid == iMyPid) {
                    if (next.condition == 1) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static void LIZJ(Throwable th) {
        03wQ.LIZLLL("NPTH_ANR_ERROR", th);
    }
}
