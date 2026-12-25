package X;

import android.app.NotificationManager;
import android.content.Context;
import android.service.notification.StatusBarNotification;
import kotlin.Unit;
import kotlin.jvm.internal.AwS58S0001000_39_I1;

/* renamed from: X.1Q3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242881Q3c {
    public static final C242881Q3c LIZ = new C242881Q3c();
    public static final 07Co LIZIZ = new 07Co("push_Reconciler");

    public static void LIZ(int i, long j, String str) {
        01oq r3 = C242891Q3d.LIZJ();
        r3.LIZIZ("consecutive_no_click", r3.getInt("consecutive_no_click", 0) + 1);
        if (C242891Q3d.LIZJ().getInt("consecutive_no_click", 0) >= 5) {
            C242891Q3d.LJI();
        }
        C242891Q3d.LJIIJ(i, 0L);
        07Co r0 = C1Q3Z.LIZ;
        C1Q3Z.LIZJ("offline_push_clear", C1Q3Z.LIZ(C242891Q3d.LJFF(i), C242891Q3d.LJ(i)));
        LIZIZ.LJIIL(new 0qYu(i, str, j));
    }

    public static void LIZIZ(int i) {
        Boolean boolValueOf;
        Unit unit;
        01oq r3 = C242891Q3d.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pending_shown_ts_strategy_");
        sbLIZ.append(i);
        long j = r3.getLong(02y4.LIZIZ(sbLIZ), 0L);
        if (j <= 0) {
            return;
        }
        if (C242891Q3d.LIZJ().getLong("last_clicked_ts", 0L) > j) {
            C242891Q3d.LJIIJ(i, 0L);
            LIZIZ.LJIIL(new AwS58S0001000_39_I1(i, 3));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        C242981Q3m.LIZ.getClass();
        int i2 = C242981Q3m.LIZ().timeoutNoClickHours;
        boolean z = false;
        if (i2 < 0) {
            i2 = 0;
        }
        long j2 = i2 * 3600000;
        Context contextLIZ = 030C.LIZ();
        C242721Q2m.LIZ.getClass();
        int i3 = (i & 255) + 2000000;
        try {
            StatusBarNotification[] activeNotifications = ((NotificationManager) 00fM.B2(contextLIZ, "notification")).getActiveNotifications();
            if (activeNotifications != null) {
                int length = activeNotifications.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        break;
                    }
                    if (activeNotifications[i4].getId() == i3) {
                        z = true;
                        break;
                    }
                    i4++;
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            07Co r4 = LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Reconcile] getActiveNotifications failed strategy=");
            sbLIZ2.append(i);
            sbLIZ2.append(" fallback=true ");
            sbLIZ2.append(th2);
            r4.LJ(02y4.LIZIZ(sbLIZ2));
            boolValueOf = Boolean.TRUE;
        }
        if (!boolValueOf.booleanValue()) {
            LIZ(i, jCurrentTimeMillis, "user_dismissed");
            return;
        }
        if (j2 <= 0 || jCurrentTimeMillis < j2) {
            LIZIZ.LIZJ(new C242911Q3f(i, jCurrentTimeMillis, j2));
            return;
        }
        LIZ(i, jCurrentTimeMillis, "timeout");
        try {
            C242721Q2m.LIZ.getClass();
            C242721Q2m.LIZIZ(i);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            unit = new 030F(th3);
            030D.constructor-impl(unit);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(unit);
        if (th4 != null) {
            07Co r2 = LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[Reconcile] cancel after timeout failed strategy=");
            sbLIZ3.append(i);
            sbLIZ3.append(' ');
            sbLIZ3.append(th4);
            r2.LJ(02y4.LIZIZ(sbLIZ3));
        }
        030D.box-impl(unit);
    }
}
