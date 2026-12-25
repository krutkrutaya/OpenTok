package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import androidx.work.impl.WorkDatabase;

/* renamed from: X.00Yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C091200Yq {
    public static final /* synthetic */ int LIZ = 0;

    static {
        AbstractC060800My.LIZIZ("Alarms");
    }

    public static void LIZ(int i, Context context, String str) {
        AlarmManager alarmManager = (AlarmManager) C128000fM.B2(context, "alarm");
        PendingIntent service = PendingIntent.getService(context, i, C360601bm.LIZ(context, str), 603979776);
        if (service == null || alarmManager == null) {
            return;
        }
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("Cancelling existing alarm with (workSpecId, systemId) (%s, %s)", new Object[]{str, Integer.valueOf(i)});
        abstractC060800MyLIZ.getClass();
        alarmManager.cancel(service);
    }

    public static void LIZIZ(Context context, C370601dO c370601dO, String str, long j) {
        int iLIZ;
        WorkDatabase workDatabase = c370601dO.LIZJ;
        C427401mY c427401mY = (C427401mY) workDatabase.LJI();
        C190400pQ c190400pQLIZ = c427401mY.LIZ(str);
        if (c190400pQLIZ != null) {
            LIZ(c190400pQLIZ.LIZIZ, context, str);
            int i = c190400pQLIZ.LIZIZ;
            AlarmManager alarmManager = (AlarmManager) C128000fM.B2(context, "alarm");
            PendingIntent service = PendingIntent.getService(context, i, C360601bm.LIZ(context, str), 201326592);
            if (alarmManager != null) {
                alarmManager.setExact(0, j, service);
                08O9.LIZLLL(service);
                return;
            }
            return;
        }
        C203200rU c203200rU = new C203200rU(workDatabase);
        synchronized (C203200rU.class) {
            iLIZ = c203200rU.LIZ("next_alarm_manager_id");
        }
        c427401mY.LIZIZ(new C190400pQ(str, iLIZ));
        AlarmManager alarmManager2 = (AlarmManager) C128000fM.B2(context, "alarm");
        PendingIntent service2 = PendingIntent.getService(context, iLIZ, C360601bm.LIZ(context, str), 201326592);
        if (alarmManager2 != null) {
            alarmManager2.setExact(0, j, service2);
            08O9.LIZLLL(service2);
        }
    }
}
