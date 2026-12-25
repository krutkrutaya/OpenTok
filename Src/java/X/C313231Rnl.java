package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313231Rnl extends 02zD implements Function0<Unit> {
    public C313231Rnl() {
        super(0);
    }

    public final Object invoke() {
        long j;
        0IxR.LIZ.getClass();
        if (0IxR.LJIIIIZZ != 0Iez.UNKNOWN) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            String str = "foreground_offline_time";
            switch (0Uoe.LIZ[0IxR.LJIIIIZZ.ordinal()]) {
                case 1:
                    j = 0IxR.LIZJ;
                    0IxR.LIZJ = jUptimeMillis;
                    str = "foreground_online_time";
                    break;
                case 2:
                    j = 0IxR.LJ;
                    0IxR.LJ = jUptimeMillis;
                    break;
                case 3:
                    j = 0IxR.LIZLLL;
                    0IxR.LIZLLL = jUptimeMillis;
                    str = "background_online_time";
                    break;
                case 4:
                    j = 0IxR.LJFF;
                    0IxR.LJFF = jUptimeMillis;
                    str = "background_offline_time";
                    break;
                case 5:
                    long j2 = jUptimeMillis - 0IxR.LJIIL;
                    0IxR.LJIIL(j2, "foreground_close_time");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("<LOOP> eventName = foreground_close_time, currentTime = ");
                    sbLIZ.append(jUptimeMillis);
                    sbLIZ.append(", startTime = ");
                    sbLIZ.append(0IxR.LJIIL);
                    sbLIZ.append(", duration = ");
                    sbLIZ.append(j2);
                    0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
                    0IxR.LJIIL = jUptimeMillis;
                    j = 0IxR.LJ;
                    0IxR.LJ = jUptimeMillis;
                    break;
                case 6:
                    long j3 = jUptimeMillis - 0IxR.LJIILIIL;
                    0IxR.LJIIL(j3, "background_close_time");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("<LOOP> eventName=background_close_time, currentTime=");
                    sbLIZ2.append(jUptimeMillis);
                    sbLIZ2.append(", startTime=");
                    sbLIZ2.append(0IxR.LJIILIIL);
                    sbLIZ2.append(", duration=");
                    sbLIZ2.append(j3);
                    0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ2));
                    0IxR.LJIILIIL = jUptimeMillis;
                    j = 0IxR.LJFF;
                    0IxR.LJFF = jUptimeMillis;
                    str = "background_offline_time";
                    break;
                default:
                    str = "";
                    j = 0;
                    break;
            }
            0IfI.LIZ(new 0IfM(0Iez.LOOP.getValue()));
            if (j != 0) {
                long j4 = jUptimeMillis - j;
                0IxR.LJIIL(j4, str);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("<LOOP> eventName = ");
                sbLIZ3.append(str);
                sbLIZ3.append(", currentTime = ");
                sbLIZ3.append(jUptimeMillis);
                sbLIZ3.append(", startTime = ");
                sbLIZ3.append(j);
                sbLIZ3.append(", duration = ");
                sbLIZ3.append(j4);
                0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ3));
                0IxR.LJIIL(jUptimeMillis - 0IxR.LJII, "total_time");
                0IxR.LJIIIIZZ(jUptimeMillis, j, str);
            }
        }
        return Unit.LIZ;
    }
}
