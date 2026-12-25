package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Rnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313221Rnk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313221Rnk(long j) {
        super(0);
        this.LL = j;
    }

    public final Object invoke() {
        long j;
        String str;
        if (0IxR.LIZIZ) {
            j = 0IxR.LJIILIIL;
            0IxR.LJIILIIL = 0L;
            str = "background_close_time";
        } else {
            j = 0IxR.LJIIL;
            0IxR.LJIIL = 0L;
            str = "foreground_close_time";
        }
        if (j != 0) {
            long j2 = this.LL - j;
            0IxR.LIZ.getClass();
            0IxR.LJIIL(j2, str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[recordStartConnection], eventName = ");
            sbLIZ.append(str);
            sbLIZ.append(", currentTime = ");
            sbLIZ.append(this.LL);
            sbLIZ.append(", startTime = ");
            sbLIZ.append(j);
            sbLIZ.append(", duration = ");
            sbLIZ.append(j2);
            0IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
            0IxR.LJIIIIZZ(this.LL, j, str);
        }
        return Unit.LIZ;
    }
}
