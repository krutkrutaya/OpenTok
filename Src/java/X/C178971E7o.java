package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.cubes.worker.UpdateCubesVideoInfoWork;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1E7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178971E7o<T> implements InterfaceC186206eq {
    public final /* synthetic */ 14d2 LIZ;

    public C178971E7o(14d2 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC186206eq
    public final void subscribe(08c6<String> r17) {
        String str;
        02xm.LIZ("GoogleCubesTasksPublisher@a944.setupScheduledUpdateTasks$1");
        this.LIZ.getClass();
        C178991E7q.LIZ(0qkF.UPDATE_BY_SCHEDULER);
        EnumC179001E7r[] enumC179001E7rArrLIZ = C179011E7s.LIZ();
        int length = enumC179001E7rArrLIZ.length;
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            EnumC179001E7r enumC179001E7r = enumC179001E7rArrLIZ[i2];
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createScheduledTask(");
            sbLIZ.append(enumC179001E7r.name());
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            SimpleDateFormat simpleDateFormat = C179031E7u.LIZ;
            Calendar calendar = Calendar.getInstance();
            calendar.set(13, i);
            calendar.set(12, i);
            calendar.set(11, i);
            calendar.set(14, i);
            long timeInMillis = calendar.getTimeInMillis() + TimeUnit.HOURS.toMillis(enumC179001E7r.getStartHour());
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis > timeInMillis) {
                timeInMillis += TimeUnit.DAYS.toMillis(1L);
            }
            long jNextLong = (timeInMillis + 09Vm.LIZ(SystemClock.elapsedRealtime()).nextLong(TimeUnit.MINUTES.toMillis(enumC179001E7r.getDuration()))) - jCurrentTimeMillis;
            01c9 r9 = new 01c9(UpdateCubesVideoInfoWork.class, 1L, TimeUnit.DAYS);
            r9.LJ(jNextLong, TimeUnit.MILLISECONDS);
            0qkF r11 = 0qkF.UPDATE_BY_SCHEDULER;
            r9.LIZ(r11.getTag());
            01cA r92 = r9.LIZIZ();
            00N7 r10 = (00N7) C178991E7q.LIZ.getValue();
            if (r10 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(r11.getTag());
                sbLIZ2.append('_');
                sbLIZ2.append(enumC179001E7r.getIndex());
                r10.LIZJ(02y4.LIZIZ(sbLIZ2), 00Ms.REPLACE, r92);
            }
            long j = jNextLong + jCurrentTimeMillis;
            C063X c063x = new C063X();
            c063x.LJFF("first_launch_timestamp", String.valueOf(j));
            c063x.LJ(Boolean.valueOf(0qkI.LIZ), "cubes_enabled");
            c063x.LIZJ(C179011E7s.LIZ, "update_frequency");
            047M.LJIIZILJ("google_cubes_wm_set", c063x.LIZ);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("createScheduledTask(");
            sbLIZ3.append(enumC179001E7r.name());
            sbLIZ3.append(") - id: ");
            sbLIZ3.append(((00NB) r92).LIZ);
            sbLIZ3.append('-');
            sbLIZ3.append(((00NB) r92).LIZ.toString());
            sbLIZ3.append("; name: ");
            sbLIZ3.append(r11.getTag());
            sbLIZ3.append('_');
            sbLIZ3.append(enumC179001E7r.getIndex());
            sbLIZ3.append("; tag: ");
            sbLIZ3.append(r11.getTag());
            02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("createScheduledTask(");
            sbLIZ4.append(enumC179001E7r.name());
            sbLIZ4.append("): 1stTime: ");
            try {
                str = C179031E7u.LIZ.format(new Date(j));
            } catch (Exception e) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("getyMdHmsStringFromMillSec() - error = ");
                sbLIZ5.append(e.getMessage());
                02y4.LIZIZ(sbLIZ5);
                str = "";
            }
            sbLIZ4.append(str);
            sbLIZ4.append("; interval: 1 day; tags?: ");
            sbLIZ4.append(((00NB) r92).LIZJ);
            02y4.LIZIZ(sbLIZ4);
            i2++;
            i = 0;
        }
        r17.onNext(0qkF.UPDATE_BY_SCHEDULER.getTag());
        02xm.LIZIZ("GoogleCubesTasksPublisher@a944.setupScheduledUpdateTasks$1");
    }
}
