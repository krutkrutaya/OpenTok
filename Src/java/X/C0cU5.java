package X;

import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.DwNetworkLayer;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwScreenTimeDailyUsage;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwScreenTimeUploadRequest;
import java.util.Calendar;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CU5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C81060Bjw LL;
    public final /* synthetic */ C0CU3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CU5(C81060Bjw c81060Bjw, C0CU3 c0cu3) {
        super(0);
        this.LL = c81060Bjw;
        this.LLJJIJI = c0cu3;
    }

    public final Object invoke() {
        Unit unit;
        DwScreenTimeDailyUsage dwScreenTimeDailyUsage;
        String str;
        int iLIZIZ = (int) (this.LL.LIZ.LIZIZ() / 1000);
        if ((this.LLJJIJI != C0CU3.INTERVAL || iLIZIZ > 0) && this.LL.LJFF.compareAndSet(false, true)) {
            C81060Bjw c81060Bjw = this.LL;
            C0CU3 c0cu3 = this.LLJJIJI;
            try {
                DwNetworkLayer dwNetworkLayer = c81060Bjw.LIZJ;
                long jCurrentTimeMillis = System.currentTimeMillis();
                int millis = (int) (jCurrentTimeMillis / TimeUnit.DAYS.toMillis(1L));
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(jCurrentTimeMillis);
                int i = calendar.get(11);
                if (i >= 22 || i < 6) {
                    str = null;
                    dwScreenTimeDailyUsage = new DwScreenTimeDailyUsage(millis, 0, iLIZIZ);
                } else {
                    str = null;
                    dwScreenTimeDailyUsage = new DwScreenTimeDailyUsage(millis, iLIZIZ, 0);
                }
                DwScreenTimeUploadRequest dwScreenTimeUploadRequest = new DwScreenTimeUploadRequest(jCurrentTimeMillis / 1000, Collections.singletonList(dwScreenTimeDailyUsage), c0cu3.getValue(), 0, str, str, true, 56, str);
                C0CUK c0cuk = new C0CUK(c81060Bjw, c0cu3, iLIZIZ);
                C0CUL c0cul = new C0CUL(c81060Bjw, c0cu3, iLIZIZ);
                dwNetworkLayer.getClass();
                dwNetworkLayer.LIZIZ(new C0CUO(dwNetworkLayer, dwScreenTimeUploadRequest), c0cuk, c0cul, false);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C81060Bjw c81060Bjw2 = this.LL;
                C0CU3 c0cu32 = this.LLJJIJI;
                c81060Bjw2.LJFF.set(false);
                C80880Bje c80880Bje = c81060Bjw2.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("usage upload not dispatched type=");
                sbLIZ.append(c0cu32.name());
                sbLIZ.append(" usageSec=");
                sbLIZ.append(iLIZIZ);
                sbLIZ.append(" error=");
                sbLIZ.append(th2.getMessage());
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                c80880Bje.getClass();
                C80880Bje.LIZ("DwUploader", strLIZIZ);
            } else if (this.LLJJIJI.getClearImmediately()) {
                this.LL.LIZ.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
