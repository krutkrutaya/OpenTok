package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KNS extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KNS(long j, String str) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        Throwable th2 = th;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" composition LOAD FAILED at T+");
        sbLIZ.append(jElapsedRealtime);
        sbLIZ.append("ms: ");
        sbLIZ.append(th2 != null ? th2.getMessage() : null);
        06Q7.LJFF("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ), th2);
        return Unit.LIZ;
    }
}
