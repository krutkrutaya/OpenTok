package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Q2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2S<T> implements 06eq {
    public final /* synthetic */ 0nKJ LIZ;

    public C1Q2S(0nKJ r1) {
        this.LIZ = r1;
    }

    public final void subscribe(08c6<Integer> r26) {
        int i;
        02xm.LIZ("LocalNotifyTasksPublisher@ef0c.updatePreWakeTasks$1");
        this.LIZ.getClass();
        int i2 = 1;
        if (C242611Q2b.LIZ != 2 || ((!C229611Pft.LIZJ() || C242651Q2f.LIZ) && new 00Eb(030C.LIZ()).LIZ())) {
            String str = C1Q2R.LIZ;
            ArrayList arrayList = new ArrayList();
            int i3 = C1Q2Y.LIZIZ;
            C1Q2U[] c1q2uArr = i3 != 0 ? i3 != 1 ? i3 != 2 ? new C1Q2U[0] : new C1Q2U[]{C1Q2U.TWO2THREE_PM, C1Q2U.SEVEN2EIGHT_PM} : new C1Q2U[]{C1Q2U.SEVEN2EIGHT_PM} : new C1Q2U[0];
            if (C1Q2Z.LIZ) {
                for (int i4 = 0; i4 < i3; i4++) {
                    long j = (i4 * 60000) + C1Q2Z.LIZIZ;
                    long jLIZIZ = C236161PqS.LIZIZ(0);
                    long jCurrentTimeMillis = j + System.currentTimeMillis();
                    C1Q2U c1q2u = C1Q2U.CURRENT;
                    arrayList.add(new C1Q2W(C1Q2V.LIZ(1, c1q2u.getIndex(), jLIZIZ), 1, c1q2u.getIndex(), jCurrentTimeMillis, 1410));
                }
            }
            int i5 = C242621Q2c.LIZ;
            int i6 = 0;
            while (i6 < i5) {
                for (C1Q2U c1q2u2 : c1q2uArr) {
                    long jLIZIZ2 = C236161PqS.LIZIZ(i6);
                    arrayList.add(new C1Q2W(C1Q2V.LIZ(1, c1q2u2.getIndex(), jLIZIZ2), 1, c1q2u2.getIndex(), ((long) (jLIZIZ2 + (c1q2u2.getStartHour() * 3600000))) + (C348609Vm.LIZ(SystemClock.elapsedRealtime()).nextLong(c1q2u2.getDuration() * 60000) - 900000), 1410));
                }
                i6++;
                i2 = 1;
            }
            C1Q2O.LIZ(i2);
            ArrayList arrayList2 = new ArrayList();
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(C1Q2O.LIZJ((C1Q2W) it2.next()));
                }
            }
            i = 1;
        } else {
            i = 1;
        }
        r26.onNext(Integer.valueOf(i));
        02xm.LIZIZ("LocalNotifyTasksPublisher@ef0c.updatePreWakeTasks$1");
    }
}
