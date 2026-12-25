package X;

import android.os.SystemClock;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104230J1p extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03v8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104230J1p(03v8 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        long j;
        String str;
        long jUptimeMillis = SystemClock.uptimeMillis();
        String str2 = "";
        if (this.LL == 03v8.CONNECTED) {
            C102230IxR c102230IxR = C102230IxR.LIZ;
            c102230IxR.getClass();
            if (C102230IxR.LJ()) {
                j = 0;
                str = "";
            } else if (C102230IxR.LIZIZ) {
                C102230IxR.LIZLLL = jUptimeMillis;
                j = C102230IxR.LJFF;
                str = C102230IxR.LJIILJJIL ? "background actively offline -> background online" : "background offline -> background online";
                C102230IxR.LJFF = 0L;
                str2 = "background_offline_time";
            } else {
                str = C102230IxR.LJIILJJIL ? "foreground actively offline -> foreground online" : "foreground offline -> foreground online";
                C102230IxR.LIZJ = jUptimeMillis;
                j = C102230IxR.LJ;
                C102230IxR.LJ = 0L;
                str2 = "foreground_offline_time";
            }
            C102230IxR.LJIIIIZZ = C102230IxR.LIZIZ ? EnumC90790Iez.BACKGROUND_CONNECTED : EnumC90790Iez.FOREGROUND_CONNECTED;
            C90980IfI.LIZ(new C0J30());
            C102230IxR.LJIIJJI(c102230IxR);
        } else {
            C102230IxR.LIZ.getClass();
            if (C102230IxR.LJ()) {
                if (C102230IxR.LIZIZ) {
                    C102230IxR.LJFF = jUptimeMillis;
                    j = C102230IxR.LIZLLL;
                    str = C102230IxR.LJIILJJIL ? "background online -> background actively offline" : "background online -> background offline";
                    C102230IxR.LIZLLL = 0L;
                    str2 = "background_online_time";
                } else {
                    C102230IxR.LJ = jUptimeMillis;
                    j = C102230IxR.LIZJ;
                    str = C102230IxR.LJIILJJIL ? "foreground online -> foreground actively offline" : "foreground online -> foreground offline";
                    C102230IxR.LIZJ = 0L;
                    str2 = "foreground_online_time";
                }
                03v8 r6 = this.LL;
                boolean z = C102230IxR.LIZIZ;
                if (!C102230IxR.LJIILJJIL && (r6 == 03v8.CONNECT_FAILED || r6 == 03v8.CONNECT_CLOSED)) {
                    02yS.LJ().schedule((Runnable) new 0nDg(new 1Rnj(z)), 1L, TimeUnit.SECONDS);
                }
            } else {
                j = 0;
                str = "";
            }
            C102230IxR.LJIIIIZZ = C102230IxR.LIZIZ ? C102230IxR.LJIILJJIL ? EnumC90790Iez.BACKGROUND_ACTIVELY_DISCONNECTED : EnumC90790Iez.BACKGROUND_DISCONNECTED : C102230IxR.LJIILJJIL ? EnumC90790Iez.FOREGROUND_ACTIVELY_DISCONNECTED : EnumC90790Iez.FOREGROUND_DISCONNECTED;
            030C.LIZ();
            if (!065T.LIZ.LIZIZ()) {
                C102230IxR c102230IxR2 = C102230IxR.LIZ;
                int value = EnumC90790Iez.NO_NETWORK.getValue();
                c102230IxR2.getClass();
                C90980IfI.LIZ(new C91020IfM(value));
            }
            C102230IxR c102230IxR3 = C102230IxR.LIZ;
            int typeValue = this.LL.getTypeValue();
            c102230IxR3.getClass();
            C90980IfI.LIZ(new C91020IfM(typeValue));
        }
        if (j != 0) {
            long j2 = jUptimeMillis - j;
            C102230IxR.LIZ.getClass();
            C102230IxR.LJIIL(j2, str2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onConnectionStateChanged], state = ");
            sbLIZ.append(C102230IxR.LJIIIIZZ);
            sbLIZ.append(", [");
            sbLIZ.append(str);
            sbLIZ.append("], currentTime = ");
            sbLIZ.append(jUptimeMillis);
            sbLIZ.append(", startTime = ");
            sbLIZ.append(j);
            sbLIZ.append(", duration = ");
            sbLIZ.append(j2);
            C102210IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
            C102230IxR.LJIIL(jUptimeMillis - C102230IxR.LJII, "total_time");
            C102230IxR.LJIIIIZZ(jUptimeMillis, j, str2);
        }
        return Unit.LIZ;
    }
}
