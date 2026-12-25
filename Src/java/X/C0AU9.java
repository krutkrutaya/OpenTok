package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0AU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AU9 {
    public static final C0AU9 LIZ = new C0AU9();
    public static final String[] LIZIZ = {"Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun"};
    public static final int[] LIZJ = {918202610, 918202611, 918202612, 918202613, 918202614, 918202615, 918202616};
    public static final TimeZone LIZLLL = TimeZone.getTimeZone("UTC");

    public static final void LIZ(JobScheduler jobScheduler) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        do {
            int i2 = LIZJ[i];
            if (jobScheduler.getPendingJob(i2) != null) {
                long jLJIIIZ = LJIIIZ(jobScheduler, i2);
                jobScheduler.cancel(i2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(LJI(i));
                sbLIZ.append('#');
                sbLIZ.append(i2);
                sbLIZ.append("(pred=");
                sbLIZ.append(LJ(jLJIIIZ));
                sbLIZ.append(')');
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
            i++;
        } while (i < 7);
        boolean zIsEmpty = arrayList.isEmpty();
        Collection collectionSingletonList = arrayList;
        if (zIsEmpty) {
            collectionSingletonList = Collections.singletonList("none");
        }
        Objects.toString(collectionSingletonList);
    }

    public static final void LIZIZ() {
        03SI.LJJLIIIJLJLI(03BU.LJJIJ(LIZJ), (CharSequence) null, "[", "]", 0, (CharSequence) null, new C0AU6(), 25);
        Keva repo = Keva.getRepo("perf_job_keep_warm");
        int i = 0;
        do {
            repo.erase(LJFF(i));
            i++;
        } while (i < 7);
    }

    public static final String LIZJ(JobScheduler jobScheduler) {
        return 03SI.LJJLIIIJLJLI(03BU.LJJIJ(LIZJ), (CharSequence) null, "[", "]", 0, (CharSequence) null, new C0bWX(jobScheduler), 25);
    }

    public static String LJ(long j) {
        if (j <= 0) {
            return "0";
        }
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MM-dd HH:mm:ss", Locale.US);
        simpleDateFormat.setTimeZone(LIZLLL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('(');
        sbLIZ.append(simpleDateFormat.format(new Date(j)));
        sbLIZ.append("Z)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("weekday_pred_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJI(int i) {
        String[] strArr = LIZIZ;
        if (i >= 0 && i < strArr.length) {
            return strArr[i];
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("idx");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static ArrayList LJII(int i) {
        03FD arrayList;
        String string = Keva.getRepo("perf_job_keep_warm").getString(LJFF(i), "");
        if (string == null || string.length() == 0) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator it2 = c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6).iterator();
            while (it2.hasNext()) {
                try {
                    arrayList.add(Long.valueOf(CastLongProtector.parseLong((String) it2.next())));
                } catch (Throwable unused) {
                }
            }
        }
        return new ArrayList((Collection) arrayList);
    }

    public static int LJIIIIZZ(C0AU9 c0au9, long j) {
        TimeZone timeZone = TimeZone.getDefault();
        c0au9.getClass();
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTimeInMillis(j);
        int i = calendar.get(7);
        if (i == 1) {
            return 6;
        }
        return i - 2;
    }

    public static long LJIIIZ(JobScheduler jobScheduler, int i) {
        JobInfo pendingJob = jobScheduler.getPendingJob(i);
        if (pendingJob == null) {
            return 0L;
        }
        try {
            if (pendingJob.getExtras().getBoolean("app_start_prediction", false)) {
                return pendingJob.getExtras().getLong("app_start_prediction_at", 0L);
            }
            return 0L;
        } catch (Throwable unused) {
            return 0L;
        }
    }

    public static final void LJIIJ(Context context) {
        JobScheduler jobScheduler;
        Object objB2 = 00fM.B2(context, "jobscheduler");
        if (!(objB2 instanceof JobScheduler) || (jobScheduler = (JobScheduler) objB2) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0AU9 c0au9 = LIZ;
        int i = 0;
        do {
            ArrayList arrayListLJII = LJII(i);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = arrayListLJII.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((Number) next).longValue() > jCurrentTimeMillis) {
                    arrayList.add(next);
                }
            }
            if (arrayList.size() != arrayListLJII.size()) {
                LJI(i);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayListLJII, 10));
                Iterator it3 = arrayListLJII.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(LJ(((Number) it3.next()).longValue()));
                }
                arrayList2.toString();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(LJ(((Number) it4.next()).longValue()));
                }
                LJIIJJI(i, new ArrayList(arrayList));
            }
            i++;
        } while (i < 7);
        int i2 = 0;
        do {
            ArrayList arrayListLJII2 = LJII(i2);
            if (!arrayListLJII2.isEmpty()) {
                long jLongValue = ((Number) ListProtector.get(arrayListLJII2, 0)).longValue();
                int i3 = LIZJ[i2];
                if (LJIIIZ(jobScheduler, i3) != jLongValue) {
                    boolean zLJIIL = LJIIL(context, jobScheduler, i3, jLongValue, i2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("resumeAfterLoop ");
                    sbLIZ.append(LJI(i2));
                    sbLIZ.append('#');
                    sbLIZ.append(i3);
                    sbLIZ.append(' ');
                    sbLIZ.append(zLJIIL ? "OK" : "FAIL");
                    sbLIZ.append(", head=");
                    sbLIZ.append(c0au9.LIZLLL(jLongValue));
                    02y4.LIZIZ(sbLIZ);
                }
            }
            i2++;
        } while (i2 < 7);
    }

    public static void LJIIJJI(int i, List list) {
        Keva repo = Keva.getRepo("perf_job_keep_warm");
        String strLJFF = LJFF(i);
        if (list.isEmpty()) {
            repo.erase(strLJFF);
        } else {
            repo.storeString(strLJFF, 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
    }

    public static boolean LJIIL(Context context, JobScheduler jobScheduler, int i, long j, int i2) {
        int iMax = Math.max(0, m.LJIIIZ().LJIIJJI(31744, 0, "4620_lifecycle_job_app_start_prediction_advance_min", true));
        long millis = j - TimeUnit.MINUTES.toMillis(iMax);
        System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("weekday[");
        sbLIZ.append(LJI(i2));
        sbLIZ.append("] prediction=");
        sbLIZ.append(j);
        sbLIZ.append(", advanceMin=");
        sbLIZ.append(iMax);
        boolean zLJIJ = C0AT3.LJIJ(i, context, jobScheduler, millis, 02y4.LIZIZ(sbLIZ), true, j, false);
        if (zLJIJ) {
            C0AT3.LJI().storeInt("schedule_mode", 2);
        }
        return zLJIJ;
    }

    public final String LIZLLL(long j) {
        if (j <= 0) {
            return "0";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJ(j));
        sbLIZ.append('/');
        sbLIZ.append(LJI(LJIIIIZZ(this, j)));
        return 02y4.LIZIZ(sbLIZ);
    }
}
